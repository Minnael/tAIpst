# square Element Question mark

A square with optional content.

## Example

```
// Without content.
# square ( size : 40pt )
// With content.
# square [ Automatically \ sized to fit. ]
```

Preview

<!-- image -->

## Parameters Question mark

square (

[size:](#parameters-size) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [radius:](#parameters-radius) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [size auto or length](/docs/reference/foundations/auto)

The square's side length. This is mutually exclusive with `width` and `height` .

Default: `auto`

### [width auto or relative Settable Question mark](/docs/reference/foundations/auto)

The square's width. This is mutually exclusive with `size` and `height` .

In contrast to `size` , this can be relative to the parent container's

width.

Default: `auto`

### [height auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The square's height. This is mutually exclusive with `size` and `width` .

In contrast to `size` , this can be relative to the parent container's

height.

Default: `auto`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the square. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-fill) for more details.

Default: `none`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to stroke the square. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

Default: `auto`

### [radius relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to round the square's corners. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-radius) for more details.

Default: `( : )`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the square's content. See the [box's documentation](/docs/reference/layout/box/#parameters-inset) for more details.

Default: `0% + 5pt`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the square's size without affecting the layout. See

the

[box's documentation](/docs/reference/layout/box/#parameters-outset) for more details.

Default: `( : )`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The content to place into the square. The square expands to fit this

content, keeping the 1-1 aspect ratio.

When this is omitted, the square takes on a default size of at most `30pt` .

Default: `none`

←

<!-- image -->

[Rectangle Previous page](/docs/reference/visualize/rect)

→

<!-- image -->

[Stroke Next page](/docs/reference/visualize/stroke)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [size](#parameters-size)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [radius](#parameters-radius)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [body](#parameters-body)