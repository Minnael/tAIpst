# rect Element Question mark

A rectangle with optional content.

## Example

```
// Without content.
# rect ( width : 35% , height : 30pt )
// With content.
# rect [ Automatically sized \ to fit the content. ]
```

Preview

<!-- image -->

## Parameters Question mark

rect (

[width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [radius:](#parameters-radius) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [width auto or relative Settable Question mark](/docs/reference/foundations/auto)

The rectangle's width, relative to its parent container.

Default: `auto`

### [height auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The rectangle's height, relative to its parent container.

Default: `auto`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the rectangle.

When setting a fill, the default stroke disappears. To create a

rectangle with both fill and stroke, you have to configure both.

View example

<!-- image -->

```
# rect ( fill : blue )
```

Preview

<!-- image -->

Default: `none`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to stroke the rectangle. This can be:

- `none` to disable stroking
- `auto` for a stroke of `1pt + black` if and only if no fill is given.
- Any kind of [stroke](/docs/reference/visualize/stroke)
- A dictionary describing the stroke for each side individually. The dictionary can contain the following keys in order of precedence: All keys are optional; omitted keys will use their previously set value, or the default stroke if never set.
    - `top` : The top stroke.
    - `right` : The right stroke.
    - `bottom` : The bottom stroke.
    - `left` : The left stroke.
    - `x` : The horizontal stroke.
    - `y` : The vertical stroke.
    - `rest` : The stroke on all sides except those for which the dictionary explicitly sets a size.

View example

<!-- image -->

```
# stack ( dir : ltr , spacing : 1fr , rect ( stroke : red ) , rect ( stroke : 2pt ) , rect ( stroke : 2pt + red ) ,
)
```

Preview

<!-- image -->

Default: `auto`

### [radius relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to round the rectangle's corners, relative to the minimum of

the width and height divided by two. This can be:

- A relative length for a uniform corner radius.
- A dictionary: With a dictionary, the stroke for each side can be set individually. The dictionary can contain the following keys in order of precedence:
    - `top-left` : The top-left corner radius.
    - `top-right` : The top-right corner radius.
    - `bottom-right` : The bottom-right corner radius.
    - `bottom-left` : The bottom-left corner radius.
    - `left` : The top-left and bottom-left corner radii.
    - `top` : The top-left and top-right corner radii.
    - `right` : The top-right and bottom-right corner radii.
    - `bottom` : The bottom-left and bottom-right corner radii.
    - `rest` : The radii for all corners except those for which the dictionary explicitly sets a size.

View example

<!-- image -->

```
# set rect ( stroke : 4pt )
# rect ( radius : ( left : 5pt , top-right : 20pt , bottom-right : 10pt , ) , stroke : ( left : red , top : yellow , right : green , bottom : blue , ) ,
)
```

Preview

<!-- image -->

Default: `( : )`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the rectangle's content.

See the

[box's documentation](/docs/reference/layout/box/#parameters-inset) for more details.

Default: `0% + 5pt`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the rectangle's size without affecting the layout.

See the

[box's documentation](/docs/reference/layout/box/#parameters-outset) for more details.

Default: `( : )`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The content to place into the rectangle.

When this is omitted, the rectangle takes on a default size of at most `45pt` by `30pt` .

Default: `none`

←

<!-- image -->

[Polygon Previous page](/docs/reference/visualize/polygon)

→

<!-- image -->

[Square Next page](/docs/reference/visualize/square)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [radius](#parameters-radius)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [body](#parameters-body)