# highlight Element Question mark

Highlights text with a background color.

## Example

```
This is # highlight [ important ] .
```

Preview

<!-- image -->

## Parameters Question mark

highlight (

[fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [top-edge:](#parameters-top-edge) [length](/docs/reference/layout/length) [str](/docs/reference/foundations/str) , [bottom-edge:](#parameters-bottom-edge) [length](/docs/reference/layout/length) [str](/docs/reference/foundations/str) , [extent:](#parameters-extent) [length](/docs/reference/layout/length) , [radius:](#parameters-radius) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

The color to highlight the text with.

View example

<!-- image -->

```
This is # highlight ( fill : blue ) [ highlighted with blue ] .
```

Preview

<!-- image -->

Default: `rgb ( "#fffd11a1" )`

### [stroke none or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

The highlight's border color. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

View example

<!-- image -->

```
This is a # highlight ( stroke : fuchsia ) [ stroked highlighting ] .
```

Preview

<!-- image -->

Default: `( : )`

### [top-edge length or str Settable Question mark](/docs/reference/layout/length)

The top end of the background rectangle.

View example

<!-- image -->

```
# set highlight ( top-edge : "ascender" )
# highlight [ a ] # highlight [ aib ]
# set highlight ( top-edge : "x-height" )
# highlight [ a ] # highlight [ aib ]
```

Preview

<!-- image -->

| Variant        | Details                                                                |
|----------------|------------------------------------------------------------------------|
| `"ascender"`   | The font's ascender, which typically exceeds the height of all glyphs. |
| `"cap-height"` | The approximate height of uppercase letters.                           |
| `"x-height"`   | The approximate height of non-ascending lowercase letters.             |
| `"baseline"`   | The baseline on which the letters rest.                                |
| `"bounds"`     | The top edge of the glyph's bounding box.                              |

Default: `"ascender"`

### [bottom-edge length or str Settable Question mark](/docs/reference/layout/length)

The bottom end of the background rectangle.

View example

<!-- image -->

```
# set highlight ( bottom-edge : "descender" )
# highlight [ a ] # highlight [ ap ]
# set highlight ( bottom-edge : "baseline" )
# highlight [ a ] # highlight [ ap ]
```

Preview

<!-- image -->

| Variant       | Details                                                                |
|---------------|------------------------------------------------------------------------|
| `"baseline"`  | The baseline on which the letters rest.                                |
| `"descender"` | The font's descender, which typically exceeds the depth of all glyphs. |
| `"bounds"`    | The bottom edge of the glyph's bounding box.                           |

Default: `"descender"`

### [extent length Settable Question mark](/docs/reference/layout/length)

The amount by which to extend the background to the sides beyond

(or within if negative) the content.

View example

<!-- image -->

```
A long # highlight ( extent : 4pt ) [ background ] .
```

Preview

<!-- image -->

Default: `0pt`

### [radius relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to round the highlight's corners. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-radius) for more details.

View example

<!-- image -->

```
Listen # highlight ( radius : 5pt , extent : 2pt
) [ carefully ] , it will be on the test.
```

Preview

<!-- image -->

Default: `( : )`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content that should be highlighted.

←

<!-- image -->

[Text Previous page](/docs/reference/text)

→

<!-- image -->

[Line Break Next page](/docs/reference/text/linebreak)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [top-edge](#parameters-top-edge)
    - [bottom-edge](#parameters-bottom-edge)
    - [extent](#parameters-extent)
    - [radius](#parameters-radius)
    - [body](#parameters-body)