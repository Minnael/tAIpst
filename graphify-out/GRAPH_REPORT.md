# Graph Report - output  (2026-04-23)

## Corpus Check
- Large corpus: 208 files · ~219,150 words. Semantic extraction will be expensive (many Claude tokens). Consider running on a subfolder, or use --no-semantic to run AST-only.

## Summary
- 634 nodes · 601 edges · 90 communities detected
- Extraction: 94% EXTRACTED · 6% INFERRED · 0% AMBIGUOUS · INFERRED: 34 edges (avg confidence: 0.75)
- Token cost: 0 input · 0 output

## Community Hubs (Navigation)
- [[_COMMUNITY_Math & Calculation Module|Math & Calculation Module]]
- [[_COMMUNITY_Content Block & Function System|Content Block & Function System]]
- [[_COMMUNITY_Tutorial & Styling Guide|Tutorial & Styling Guide]]
- [[_COMMUNITY_Low-level Data Types|Low-level Data Types]]
- [[_COMMUNITY_Context & Counter System|Context & Counter System]]
- [[_COMMUNITY_Array Operations|Array Operations]]
- [[_COMMUNITY_CSV & Table Functions|CSV & Table Functions]]
- [[_COMMUNITY_Color Manipulation Functions|Color Manipulation Functions]]
- [[_COMMUNITY_Changelog Versions (Early)|Changelog Versions (Early)]]
- [[_COMMUNITY_Text Styling Elements|Text Styling Elements]]
- [[_COMMUNITY_Typography & Layout Elements|Typography & Layout Elements]]
- [[_COMMUNITY_Changelog Versions (Latest)|Changelog Versions (Latest)]]
- [[_COMMUNITY_PDF & Document Export|PDF & Document Export]]
- [[_COMMUNITY_Community & Collaboration|Community & Collaboration]]
- [[_COMMUNITY_Color Palette & Visualization|Color Palette & Visualization]]
- [[_COMMUNITY_Community 15|Community 15]]
- [[_COMMUNITY_Community 16|Community 16]]
- [[_COMMUNITY_Community 17|Community 17]]
- [[_COMMUNITY_Community 18|Community 18]]
- [[_COMMUNITY_Community 19|Community 19]]
- [[_COMMUNITY_Community 20|Community 20]]
- [[_COMMUNITY_Community 21|Community 21]]
- [[_COMMUNITY_Community 22|Community 22]]
- [[_COMMUNITY_Community 23|Community 23]]
- [[_COMMUNITY_Community 24|Community 24]]
- [[_COMMUNITY_Community 25|Community 25]]
- [[_COMMUNITY_Community 26|Community 26]]
- [[_COMMUNITY_Community 27|Community 27]]
- [[_COMMUNITY_Community 28|Community 28]]
- [[_COMMUNITY_Community 29|Community 29]]
- [[_COMMUNITY_Community 30|Community 30]]
- [[_COMMUNITY_Community 31|Community 31]]
- [[_COMMUNITY_Community 32|Community 32]]
- [[_COMMUNITY_Community 33|Community 33]]
- [[_COMMUNITY_Community 34|Community 34]]
- [[_COMMUNITY_Community 35|Community 35]]
- [[_COMMUNITY_Community 36|Community 36]]
- [[_COMMUNITY_Community 37|Community 37]]
- [[_COMMUNITY_Community 38|Community 38]]
- [[_COMMUNITY_Community 39|Community 39]]
- [[_COMMUNITY_Community 40|Community 40]]
- [[_COMMUNITY_Community 41|Community 41]]
- [[_COMMUNITY_Community 42|Community 42]]
- [[_COMMUNITY_Community 43|Community 43]]
- [[_COMMUNITY_Community 44|Community 44]]
- [[_COMMUNITY_Community 45|Community 45]]
- [[_COMMUNITY_Community 46|Community 46]]
- [[_COMMUNITY_Community 47|Community 47]]
- [[_COMMUNITY_Community 48|Community 48]]
- [[_COMMUNITY_Community 49|Community 49]]
- [[_COMMUNITY_Community 50|Community 50]]
- [[_COMMUNITY_Community 51|Community 51]]
- [[_COMMUNITY_Community 52|Community 52]]
- [[_COMMUNITY_Community 53|Community 53]]
- [[_COMMUNITY_Community 54|Community 54]]
- [[_COMMUNITY_Community 55|Community 55]]
- [[_COMMUNITY_Community 56|Community 56]]
- [[_COMMUNITY_Community 57|Community 57]]
- [[_COMMUNITY_Community 58|Community 58]]
- [[_COMMUNITY_Community 59|Community 59]]
- [[_COMMUNITY_Community 60|Community 60]]
- [[_COMMUNITY_Community 61|Community 61]]
- [[_COMMUNITY_Community 62|Community 62]]
- [[_COMMUNITY_Community 63|Community 63]]
- [[_COMMUNITY_Community 64|Community 64]]
- [[_COMMUNITY_Community 65|Community 65]]
- [[_COMMUNITY_Community 66|Community 66]]
- [[_COMMUNITY_Community 67|Community 67]]
- [[_COMMUNITY_Community 68|Community 68]]
- [[_COMMUNITY_Community 69|Community 69]]
- [[_COMMUNITY_Community 70|Community 70]]
- [[_COMMUNITY_Community 71|Community 71]]
- [[_COMMUNITY_Community 72|Community 72]]
- [[_COMMUNITY_Community 73|Community 73]]
- [[_COMMUNITY_Community 74|Community 74]]
- [[_COMMUNITY_Community 75|Community 75]]
- [[_COMMUNITY_Community 76|Community 76]]
- [[_COMMUNITY_Community 77|Community 77]]
- [[_COMMUNITY_Community 78|Community 78]]
- [[_COMMUNITY_Community 79|Community 79]]
- [[_COMMUNITY_Community 80|Community 80]]
- [[_COMMUNITY_Community 81|Community 81]]
- [[_COMMUNITY_Community 82|Community 82]]
- [[_COMMUNITY_Community 83|Community 83]]
- [[_COMMUNITY_Community 84|Community 84]]
- [[_COMMUNITY_Community 85|Community 85]]
- [[_COMMUNITY_Community 86|Community 86]]
- [[_COMMUNITY_Community 87|Community 87]]
- [[_COMMUNITY_Community 88|Community 88]]
- [[_COMMUNITY_Community 89|Community 89]]

## God Nodes (most connected - your core abstractions)
1. `calc module` - 41 edges
2. `array` - 33 edges
3. `math - Math Typesetting Module` - 28 edges
4. `color.map Module` - 15 edges
5. `figure Element` - 15 edges
6. `int` - 12 edges
7. `PDF Format` - 11 edges
8. `Version 0.14.0` - 11 edges
9. `Color Module` - 10 edges
10. `state Function` - 10 edges

## Surprising Connections (you probably didn't know these)
- `State Update Method` --returns--> `content`  [EXTRACTED]
  output/reference/state.md → reference/content.md
- `length` --shares_data_with--> `float`  [INFERRED]
  reference/length.md → output/reference/float.md
- `content` --conceptually_related_to--> `query Function`  [EXTRACTED]
  reference/content.md → output/reference/metadata.md
- `ratio` --conceptually_related_to--> `fraction Type`  [INFERRED]
  reference/ratio.md → output/reference/fraction.md
- `link Element` --conceptually_related_to--> `location Type`  [EXTRACTED]
  reference/link.md → output/reference/location.md

## Communities

### Community 0 - "Math & Calculation Module"
Cohesion: 0.05
Nodes (42): calc.abs, calc.acos, calc.asin, calc.atan, calc.atan2, calc.binom, calc.ceil, calc.clamp (+34 more)

### Community 1 - "Content Block & Function System"
Cohesion: 0.05
Nodes (41): box Element, content.at, content.fields, content.func, content.has, content.location, content, Data Loading Module (+33 more)

### Community 2 - "Tutorial & Styling Guide"
Cohesion: 0.06
Nodes (41): Accessibility Guide, Batteries Included, Code Mode, Color Contrast, Column Layout, Floating Placement, Guide for LaTeX Users, Guides Overview (+33 more)

### Community 3 - "Low-level Data Types"
Cohesion: 0.05
Nodes (37): bytes.at - Retrieve Byte at Index, bytes - Byte Sequence Type, bytes.len - Byte Length, bytes.slice - Extract Byte Subslice, heading - Section Heading Element, image.decode - Deprecated Image Decoder, image - Raster or Vector Graphic Element, math.accent - Accent Attachment (+29 more)

### Community 4 - "Context & Counter System"
Cohesion: 0.07
Nodes (34): context Module, counter Function, alt Parameter, block Parameter, body Parameter, equation Element, number-align Parameter, numbering Parameter (+26 more)

### Community 5 - "Array Operations"
Cohesion: 0.06
Nodes (34): array.all, array.any, array.at, array.chunks, array.contains, array.dedup, array.enumerate, array.filter (+26 more)

### Community 6 - "CSV & Table Functions"
Cohesion: 0.08
Nodes (26): csv.decode (deprecated), delimiter Parameter, csv Function, row-type Parameter, alt Parameter, body Parameter, figure.caption Definition, caption Parameter (+18 more)

### Community 7 - "Color Manipulation Functions"
Cohesion: 0.14
Nodes (20): color.cmyk Function, color.components Method, color.darken Method, color.desaturate Method, color.hsl Function, color.hsv Function, color.lighten Method, color.linear-rgb Function (+12 more)

### Community 8 - "Changelog Versions (Early)"
Cohesion: 0.1
Nodes (20): Version 0.10.0, Version 0.11.0, Version 0.12.0, Version 0.13.0, Version 0.13.1, Bytes for File Paths, Citation Collapsing, Context Expressions (+12 more)

### Community 9 - "Text Styling Elements"
Cohesion: 0.11
Nodes (19): background Parameter, overline Element, evade Parameter, extent Parameter, offset Parameter, stroke Parameter, stroke cap parameter, stroke dash parameter (+11 more)

### Community 10 - "Typography & Layout Elements"
Cohesion: 0.13
Nodes (19): emph Element, grid.cell Element, grid Element, grid.footer Element, grid.header Element, grid.hline Element, grid.vline Element, header-cell Function (+11 more)

### Community 11 - "Changelog Versions (Latest)"
Cohesion: 0.11
Nodes (18): Version 0.1.0, Version 0.2.0, Version 0.3.0, Version 0.4.0, Version 0.5.0, Version 0.6.0, Version 0.7.0, Version 0.8.0 (+10 more)

### Community 12 - "PDF & Document Export"
Cohesion: 0.14
Nodes (17): move Element, pdf.artifact Function, pdf.attach Function, pdf.data-cell Function, PDF Format, pdf.header-cell Function, PDF Standard, pdf.table-summary Function (+9 more)

### Community 13 - "Community & Collaboration"
Cohesion: 0.12
Nodes (16): GitHub, GitLab, polylux, Projects, Teams, touying, Typst Pro, Users (+8 more)

### Community 14 - "Color Palette & Visualization"
Cohesion: 0.13
Nodes (15): color.map Module, color.map.cividis, color.map.crest, color.map.flare, color.map.icefire, color.map.inferno, color.map.magma, color.map.mako (+7 more)

### Community 15 - "Community 15"
Cohesion: 0.18
Nodes (14): Version 0.14.0, Version 0.14.1, Version 0.14.2, Accessible PDFs, Character-level Justification, Frac Style Property, HTML Export, krilla Library (+6 more)

### Community 16 - "Community 16"
Cohesion: 0.2
Nodes (10): align Parameter, block Parameter, raw Element, lang Parameter, Raw Line Element, raw.line Definition, syntaxes Parameter, tab-size Parameter (+2 more)

### Community 17 - "Community 17"
Cohesion: 0.22
Nodes (9): counter.at method, counter.display method, counter.final method, counter.get method, counter.step method, counter, counter.update method, footnote Element (+1 more)

### Community 18 - "Community 18"
Cohesion: 0.22
Nodes (9): datetime.display, datetime.today, datetime, duration.days, duration.hours, duration.minutes, duration.seconds, duration (+1 more)

### Community 19 - "Community 19"
Cohesion: 0.25
Nodes (8): circle Element, circle fill parameter, circle height parameter, circle inset parameter, circle outset parameter, circle radius parameter, circle stroke parameter, circle width parameter

### Community 20 - "Community 20"
Cohesion: 0.29
Nodes (8): angle - Rotation Angle Type, angle.deg - Convert to Degrees, angle.rad - Convert to Radians, block - Block-level Container, relative - Relative Length Type, rotate - Rotate Content Element, stack - Horizontal or Vertical Arranger, tiling - Repeating Tiling Fill

### Community 21 - "Community 21"
Cohesion: 0.25
Nodes (8): Dictionary Type, Matrix Element, Polygon Element, Regular Polygon, Bindings and Destructuring, Blocks, Conditionals, Loops

### Community 22 - "Community 22"
Cohesion: 0.25
Nodes (8): Bibliography Element, Cite Element, Emoji Module, Regex Type, Expressions, Fields, Methods, Symbols Module

### Community 23 - "Community 23"
Cohesion: 0.25
Nodes (8): Blackboard Bold Variant, Calligraphic Variant, Fraktur Variant, Monospace Variant, Sans Serif Variant, Script Variant, Serif Variant, Math Font Variants

### Community 24 - "Community 24"
Cohesion: 0.29
Nodes (7): attrs Parameter, body Parameter, html.elem Element, tag Parameter, html.a Element, Typed HTML Module, Visualize Module

### Community 25 - "Community 25"
Cohesion: 0.29
Nodes (7): outline Element, outline.entry, outline.entry.body, outline.entry.indented, outline.entry.inner, outline.entry.page, outline.entry.prefix

### Community 26 - "Community 26"
Cohesion: 0.29
Nodes (7): Abs Function, Ceil Function, Floor Function, Left/Right Function, Mid Function, Norm Function, Round Function

### Community 27 - "Community 27"
Cohesion: 0.33
Nodes (6): curve.close - Close Curve Segment, curve.cubic - Cubic Bezier Segment, curve - Curve Element, curve.line - Straight Line Segment, curve.move - Start New Curve Component, curve.quad - Quadratic Bezier Segment

### Community 28 - "Community 28"
Cohesion: 0.6
Nodes (5): Conic Gradient, Linear Gradient, Radial Gradient, Gradient Type, Oklab Color Space

### Community 29 - "Community 29"
Cohesion: 0.4
Nodes (5): accent accent parameter, accent base parameter, accent dotless parameter, math.accent, accent size parameter

### Community 30 - "Community 30"
Cohesion: 0.5
Nodes (4): alignment Parameter, body Parameter, align Element, h (fractional spacing)

### Community 31 - "Community 31"
Cohesion: 0.5
Nodes (4): denom Parameter, frac Element, num Parameter, style Parameter

### Community 32 - "Community 32"
Cohesion: 0.5
Nodes (4): Document Element, document Function, body Parameter, title Element

### Community 33 - "Community 33"
Cohesion: 0.5
Nodes (4): h amount parameter, h Element, h weak parameter, pad Element

### Community 34 - "Community 34"
Cohesion: 0.5
Nodes (4): assert.eq Function, assert Module, assert.ne Function, panic Function

### Community 35 - "Community 35"
Cohesion: 0.5
Nodes (4): cases delim parameter, math.cases, cases gap parameter, cases reverse parameter

### Community 36 - "Community 36"
Cohesion: 0.5
Nodes (4): math.bold, math.italic, math.upright, math styles module

### Community 37 - "Community 37"
Cohesion: 0.5
Nodes (4): JSON Decode, JSON Decode Deprecated, JSON Encode, JSON Function

### Community 38 - "Community 38"
Cohesion: 0.67
Nodes (3): toml.decode (deprecated), toml.encode Function, toml Function

### Community 39 - "Community 39"
Cohesion: 0.67
Nodes (3): Set Rules, Show Rules, Styling Module

### Community 40 - "Community 40"
Cohesion: 0.67
Nodes (3): ellipse Element, path Element, square Element

### Community 41 - "Community 41"
Cohesion: 0.67
Nodes (3): v amount parameter, v Element, v weak parameter

### Community 42 - "Community 42"
Cohesion: 0.67
Nodes (3): alignment.axis method, alignment.inv method, alignment

### Community 43 - "Community 43"
Cohesion: 0.67
Nodes (3): yaml.decode, yaml.encode, yaml

### Community 44 - "Community 44"
Cohesion: 0.67
Nodes (3): Counting Symbols, Numbering Element, Numbering Patterns

### Community 45 - "Community 45"
Cohesion: 0.67
Nodes (3): Hide Element, Redaction Limitation, Strike Element

### Community 46 - "Community 46"
Cohesion: 0.67
Nodes (3): Mendeley, Zotero, Reference Sync

### Community 47 - "Community 47"
Cohesion: 1.0
Nodes (2): eval Function, repr Function

### Community 48 - "Community 48"
Cohesion: 1.0
Nodes (2): encoding Parameter, read Function

### Community 49 - "Community 49"
Cohesion: 1.0
Nodes (2): lower Function, text Parameter

### Community 50 - "Community 50"
Cohesion: 1.0
Nodes (2): XML Decode Function, XML Function

### Community 51 - "Community 51"
Cohesion: 1.0
Nodes (2): root Element, sqrt Element

### Community 52 - "Community 52"
Cohesion: 1.0
Nodes (2): terms Element, terms.item

### Community 53 - "Community 53"
Cohesion: 1.0
Nodes (2): smallcaps all parameter, smallcaps Element

### Community 54 - "Community 54"
Cohesion: 1.0
Nodes (2): colbreak, colbreak weak parameter

### Community 55 - "Community 55"
Cohesion: 1.0
Nodes (2): std module, type function

### Community 56 - "Community 56"
Cohesion: 1.0
Nodes (2): smartquote Element, text language

### Community 57 - "Community 57"
Cohesion: 1.0
Nodes (2): version.at - Retrieve Version Component, version - Version Type

### Community 58 - "Community 58"
Cohesion: 1.0
Nodes (2): Modules, Packages

### Community 59 - "Community 59"
Cohesion: 1.0
Nodes (2): Paragraph Element, Paragraph Line

### Community 60 - "Community 60"
Cohesion: 1.0
Nodes (2): Columns Balance Future Work, Columns Element

### Community 61 - "Community 61"
Cohesion: 1.0
Nodes (1): color.space Method

### Community 62 - "Community 62"
Cohesion: 1.0
Nodes (1): Pagebreak Element

### Community 63 - "Community 63"
Cohesion: 1.0
Nodes (1): Quote Element

### Community 64 - "Community 64"
Cohesion: 1.0
Nodes (1): Primes Element

### Community 65 - "Community 65"
Cohesion: 1.0
Nodes (1): Layout Function

### Community 66 - "Community 66"
Cohesion: 1.0
Nodes (1): Typed Module

### Community 67 - "Community 67"
Cohesion: 1.0
Nodes (1): binom Element

### Community 68 - "Community 68"
Cohesion: 1.0
Nodes (1): skew Element

### Community 69 - "Community 69"
Cohesion: 1.0
Nodes (1): highlight Element

### Community 70 - "Community 70"
Cohesion: 1.0
Nodes (1): math.class Element

### Community 71 - "Community 71"
Cohesion: 1.0
Nodes (1): upper Element

### Community 72 - "Community 72"
Cohesion: 1.0
Nodes (1): math.op - Text Operator Element

### Community 73 - "Community 73"
Cohesion: 1.0
Nodes (1): auto - Smart Default Value

### Community 74 - "Community 74"
Cohesion: 1.0
Nodes (1): lorem - Lorem Ipsum Blind Text

### Community 75 - "Community 75"
Cohesion: 1.0
Nodes (1): parbreak - Paragraph Break Element

### Community 76 - "Community 76"
Cohesion: 1.0
Nodes (1): math.stretch - Stretch Glyph Element

### Community 77 - "Community 77"
Cohesion: 1.0
Nodes (1): linebreak - Line Break Element

### Community 78 - "Community 78"
Cohesion: 1.0
Nodes (1): math.cancel - Diagonal Cancel Line

### Community 79 - "Community 79"
Cohesion: 1.0
Nodes (1): none - Absence of Value

### Community 80 - "Community 80"
Cohesion: 1.0
Nodes (1): Typst Reference Documentation

### Community 81 - "Community 81"
Cohesion: 1.0
Nodes (1): Typst Scripting Language

### Community 82 - "Community 82"
Cohesion: 1.0
Nodes (1): Operators

### Community 83 - "Community 83"
Cohesion: 1.0
Nodes (1): Boolean Type

### Community 84 - "Community 84"
Cohesion: 1.0
Nodes (1): Frame Element

### Community 85 - "Community 85"
Cohesion: 1.0
Nodes (1): Attach Element

### Community 86 - "Community 86"
Cohesion: 1.0
Nodes (1): Community Page

### Community 87 - "Community 87"
Cohesion: 1.0
Nodes (1): Version 0.11.1

### Community 88 - "Community 88"
Cohesion: 1.0
Nodes (1): Counter and State System

### Community 89 - "Community 89"
Cohesion: 1.0
Nodes (1): Query and Locate Functions

## Knowledge Gaps
- **466 isolated node(s):** `alignment Parameter`, `body Parameter`, `h (fractional spacing)`, `stroke Parameter`, `offset Parameter` (+461 more)
  These have ≤1 connection - possible missing edges or undocumented components.
- **Thin community `Community 47`** (2 nodes): `eval Function`, `repr Function`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 48`** (2 nodes): `encoding Parameter`, `read Function`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 49`** (2 nodes): `lower Function`, `text Parameter`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 50`** (2 nodes): `XML Decode Function`, `XML Function`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 51`** (2 nodes): `root Element`, `sqrt Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 52`** (2 nodes): `terms Element`, `terms.item`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 53`** (2 nodes): `smallcaps all parameter`, `smallcaps Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 54`** (2 nodes): `colbreak`, `colbreak weak parameter`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 55`** (2 nodes): `std module`, `type function`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 56`** (2 nodes): `smartquote Element`, `text language`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 57`** (2 nodes): `version.at - Retrieve Version Component`, `version - Version Type`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 58`** (2 nodes): `Modules`, `Packages`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 59`** (2 nodes): `Paragraph Element`, `Paragraph Line`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 60`** (2 nodes): `Columns Balance Future Work`, `Columns Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 61`** (1 nodes): `color.space Method`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 62`** (1 nodes): `Pagebreak Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 63`** (1 nodes): `Quote Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 64`** (1 nodes): `Primes Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 65`** (1 nodes): `Layout Function`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 66`** (1 nodes): `Typed Module`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 67`** (1 nodes): `binom Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 68`** (1 nodes): `skew Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 69`** (1 nodes): `highlight Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 70`** (1 nodes): `math.class Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 71`** (1 nodes): `upper Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 72`** (1 nodes): `math.op - Text Operator Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 73`** (1 nodes): `auto - Smart Default Value`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 74`** (1 nodes): `lorem - Lorem Ipsum Blind Text`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 75`** (1 nodes): `parbreak - Paragraph Break Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 76`** (1 nodes): `math.stretch - Stretch Glyph Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 77`** (1 nodes): `linebreak - Line Break Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 78`** (1 nodes): `math.cancel - Diagonal Cancel Line`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 79`** (1 nodes): `none - Absence of Value`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 80`** (1 nodes): `Typst Reference Documentation`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 81`** (1 nodes): `Typst Scripting Language`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 82`** (1 nodes): `Operators`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 83`** (1 nodes): `Boolean Type`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 84`** (1 nodes): `Frame Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 85`** (1 nodes): `Attach Element`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 86`** (1 nodes): `Community Page`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 87`** (1 nodes): `Version 0.11.1`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 88`** (1 nodes): `Counter and State System`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.
- **Thin community `Community 89`** (1 nodes): `Query and Locate Functions`
  Too small to be a meaningful cluster - may be noise or needs more connections extracted.

## Suggested Questions
_Questions this graph is uniquely positioned to answer:_

- **Why does `equation Element` connect `Context & Counter System` to `Low-level Data Types`?**
  _High betweenness centrality (0.025) - this node is a cross-community bridge._
- **Why does `math.equation Function` connect `Low-level Data Types` to `Context & Counter System`?**
  _High betweenness centrality (0.024) - this node is a cross-community bridge._
- **What connects `alignment Parameter`, `body Parameter`, `h (fractional spacing)` to the rest of the system?**
  _466 weakly-connected nodes found - possible documentation gaps or missing edges._
- **Should `Math & Calculation Module` be split into smaller, more focused modules?**
  _Cohesion score 0.05 - nodes in this community are weakly interconnected._
- **Should `Content Block & Function System` be split into smaller, more focused modules?**
  _Cohesion score 0.05 - nodes in this community are weakly interconnected._
- **Should `Tutorial & Styling Guide` be split into smaller, more focused modules?**
  _Cohesion score 0.06 - nodes in this community are weakly interconnected._
- **Should `Low-level Data Types` be split into smaller, more focused modules?**
  _Cohesion score 0.05 - nodes in this community are weakly interconnected._