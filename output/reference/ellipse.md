# ellipse Element Question mark

An ellipse with optional content.

## Example

```
// Without content.
# ellipse ( width : 35% , height : 30pt )
// With content.
# ellipse [ # set align ( center ) Automatically sized \ to fit the content. ]
```

Preview

<!-- image -->

## Parameters Question mark

ellipse (

[width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [width auto or relative Settable Question mark](/docs/reference/foundations/auto)

The ellipse's width, relative to its parent container.

Default: `auto`

### [height auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The ellipse's height, relative to its parent container.

Default: `auto`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the ellipse. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-fill) for more details.

Default: `none`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to stroke the ellipse. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

Default: `auto`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the ellipse's content. See the [box's documentation](/docs/reference/layout/box/#parameters-inset) for more details.

Default: `0% + 5pt`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the ellipse's size without affecting the layout. See

the

[box's documentation](/docs/reference/layout/box/#parameters-outset) for more details.

Default: `( : )`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The content to place into the ellipse.

When this is omitted, the ellipse takes on a default size of at most `45pt` by `30pt` .

Default: `none`

←

<!-- image -->

[Curve Previous page](/docs/reference/visualize/curve)

→

<!-- image -->

[Gradient Next page](/docs/reference/visualize/gradient)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [body](#parameters-body)