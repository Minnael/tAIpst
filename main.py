import json
import time
from pathlib import Path

import requests
from bs4 import BeautifulSoup
from docling.document_converter import DocumentConverter
from docling.datamodel.base_models import InputFormat


BASE_URL = "https://typst.app/docs"
OUTPUT_DIR = Path("output")
REQUEST_DELAY = 1.0  # seconds between requests


def fetch_page(url: str) -> str | None:
    """Fetch a page and return its HTML content."""
    try:
        response = requests.get(url, timeout=30)
        response.raise_for_status()
        return response.text
    except requests.RequestException as e:
        print(f"[WARN] Failed to fetch {url}: {e}")
        return None


def parse_sidebar(html: str, base_url: str) -> list[tuple[str, str]]:
    """Parse sidebar navigation to extract all doc links.

    Returns:
        List of (section, url) tuples discovered from the sidebar.
    """
    soup = BeautifulSoup(html, "html.parser")
    links = []

    # Find all anchor tags in the sidebar
    for a in soup.find_all("a", href=True):
        href = a["href"]
        # Only include docs links starting with /docs/ (not just /docs)
        if href.startswith("/docs/"):
            # href is already the full path from domain root
            full_url = f"https://typst.app{href}"
            # Extract section from path like /docs/tutorial/writing-in-typst
            # parts: ['', 'docs', 'tutorial', 'writing-in-typst', '']
            parts = href.split("/")
            if len(parts) >= 3 and parts[1] == "docs" and parts[2]:
                section = parts[2]
                links.append((section, full_url))

    # Deduplicate while preserving order
    seen = set()
    deduped = []
    for section, url in links:
        if url not in seen:
            seen.add(url)
            deduped.append((section, url))

    return deduped


def convert_to_markdown(html: str) -> str | None:
    """Convert HTML content to markdown using docling."""
    try:
        converter = DocumentConverter()
        result = converter.convert_string(html, format=InputFormat.HTML)
        return result.document.export_to_markdown()
    except Exception as e:
        print(f"[WARN] Markdown conversion failed: {e}")
        return None


def save_markdown(content: str, section: str, page_name: str) -> Path | None:
    """Save markdown content to output directory.

    Creates folders as needed.
    """
    try:
        section_dir = OUTPUT_DIR / section
        section_dir.mkdir(parents=True, exist_ok=True)
        file_path = section_dir / f"{page_name}.md"
        file_path.write_text(content, encoding="utf-8")
        return file_path
    except Exception as e:
        print(f"[WARN] Failed to save {section}/{page_name}: {e}")
        return None


def slugify(name: str) -> str:
    """Convert a page name to a safe filename slug."""
    return name.lower().replace(" ", "-").replace("/", "-").replace("_", "-")


def crawl_and_scrape() -> None:
    """Main entry point: fetch docs, parse nav, scrape all pages."""
    print("Fetching documentation home page...")
    html = fetch_page(BASE_URL)
    if not html:
        print("[ERROR] Could not fetch base URL. Exiting.")
        return

    print("Parsing navigation...")
    nav_links = parse_sidebar(html, BASE_URL)
    print(f"Found {len(nav_links)} documentation pages")

    OUTPUT_DIR.mkdir(exist_ok=True)

    for section, url in nav_links:
        print(f"Scraping: {url}")
        page_html = fetch_page(url)
        if not page_html:
            continue

        time.sleep(REQUEST_DELAY)

        markdown = convert_to_markdown(page_html)
        if not markdown:
            continue

        # Extract page name from URL
        parts = url.rstrip("/").split("/")
        page_name = slugify(parts[-1]) if parts[-1] else "index"

        saved = save_markdown(markdown, section, page_name)
        if saved:
            print(f"  -> Saved: {saved}")

    print("\nDone! Documentation scraped to ./output/")


if __name__ == "__main__":
    crawl_and_scrape()
