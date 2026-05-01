# circle Element Question mark

A circle with optional content.

## Example

```
// Without content.
# circle ( radius : 25pt )
// With content.
# circle [ # set align ( center + horizon ) Automatically \ sized to fit. ]
```

Preview

<!-- image -->

## Parameters Question mark

circle (

[radius:](#parameters-radius) [length](/docs/reference/layout/length) , [width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [radius length](/docs/reference/layout/length)

The circle's radius. This is mutually exclusive with `width` and `height` .

Default: `0pt`

### [width auto or relative Settable Question mark](/docs/reference/foundations/auto)

The circle's width. This is mutually exclusive with `radius` and `height` .

In contrast to `radius` , this can be relative to the parent container's

width.

Default: `auto`

### [height auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The circle's height. This is mutually exclusive with `radius` and `width` .

In contrast to `radius` , this can be relative to the parent container's

height.

Default: `auto`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the circle. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-fill) for more details.

Default: `none`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to stroke the circle. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

Default: `auto`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the circle's content. See the [box's documentation](/docs/reference/layout/box/#parameters-inset) for more details.

Default: `0% + 5pt`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the circle's size without affecting the layout. See

the

[box's documentation](/docs/reference/layout/box/#parameters-outset) for more details.

Default: `( : )`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The content to place into the circle. The circle expands to fit this

content, keeping the 1-1 aspect ratio.

Default: `none`

←

<!-- image -->

[Visualize Previous page](/docs/reference/visualize)

→

<!-- image -->

[Color Next page](/docs/reference/visualize/color)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [radius](#parameters-radius)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [body](#parameters-body)