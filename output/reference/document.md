# document Element Question mark

The root element of a document and its metadata.

All documents are automatically wrapped in a `document` element. You cannot

create a document element yourself. This function is only used with

[set rules](/docs/reference/styling/#set-rules) to specify document metadata. Such a set

rule must not occur inside of any layout container.

```
# set document ( title : [ Hello ] ) This has no visible output, but
embeds metadata into the PDF!
```

Preview

<!-- image -->

Note that metadata set with this function is not rendered within the

document. Instead, it is embedded in the compiled PDF file.

## Parameters Question mark

document (

[title:](#parameters-title) [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) , [author:](#parameters-author) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) , [description:](#parameters-description) [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) , [keywords:](#parameters-keywords) [str](/docs/reference/foundations/str) [array](/docs/reference/foundations/array) , [date:](#parameters-date) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [datetime](/docs/reference/foundations/datetime) ,

) -&gt; [content](/docs/reference/foundations/content)

### [title none or content Settable Question mark](/docs/reference/foundations/none)

The document's title. This is rendered as the title of the PDF viewer

window or the browser tab of the page.

Adding a title is important for accessibility, as it makes it easier to

navigate to your document and identify it among other open documents.

When exporting to PDF/UA, a title is required.

While this can be arbitrary content, PDF viewers only support plain text

titles, so the conversion might be lossy.

Default: `none`

### [author str or array Settable Question mark](/docs/reference/foundations/str)

The document's authors.

Default: `( )`

### [description none or content Settable Question mark](/docs/reference/foundations/none)

The document's description.

Default: `none`

### [keywords str or array Settable Question mark](/docs/reference/foundations/str)

The document's keywords.

Default: `( )`

### [date none or auto or datetime Settable Question mark](/docs/reference/foundations/none)

The document's creation date.

If this is `auto` (default), Typst uses the current date and time.

Setting it to

`none` prevents Typst from embedding any creation date

into the PDF metadata.

The year component must be at least zero in order to be embedded into a

PDF.

If you want to create byte-by-byte reproducible PDFs, set this to

something other than

`auto` .

Default: `auto`

←

<!-- image -->

[Cite Previous page](/docs/reference/model/cite)

→

<!-- image -->

[Emphasis Next page](/docs/reference/model/emph)

**On this page**

- [Summary](#summary)
- [Parameters](#parameters)
    - [title](#parameters-title)
    - [author](#parameters-author)
    - [description](#parameters-description)
    - [keywords](#parameters-keywords)
    - [date](#parameters-date)