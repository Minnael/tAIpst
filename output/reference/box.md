# box Element Question mark

An inline-level container that sizes content.

All elements except inline math, text, and boxes are block-level and cannot

occur inside of a

[paragraph](/docs/reference/model/par) . The box function can be used to

integrate such elements into a paragraph. Boxes take the size of their

contents by default but can also be sized explicitly.

## Example

```
Refer to the docs # box ( height : 9pt , image ( "docs.svg" )
) for more information.
```

Preview

<!-- image -->

## Parameters Question mark

box (

[width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [baseline:](#parameters-baseline) [relative](/docs/reference/layout/relative) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [radius:](#parameters-radius) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [clip:](#parameters-clip) [bool](/docs/reference/foundations/bool) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [width auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The width of the box.

Boxes can have [fractional](/docs/reference/layout/fraction) widths, as the example below

demonstrates.

*Note:* Currently, only boxes and only their widths might be fractionally

sized within paragraphs. Support for fractionally sized images, shapes,

and more might be added in the future.

View example

<!-- image -->

```
Line in # box ( width : 1fr , line ( length : 100% ) ) between.
```

Preview

<!-- image -->

Default: `auto`

### [height auto or relative Settable Question mark](/docs/reference/foundations/auto)

The height of the box.

Default: `auto`

### [baseline relative Settable Question mark](/docs/reference/layout/relative)

An amount to shift the box's baseline by.

View example

<!-- image -->

```
Image: # box ( baseline : 40% , image ( "tiger.jpg" , width : 2cm ) ) .
```

Preview

<!-- image -->

Default: `0% + 0pt`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

The box's background color. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-fill) for more details.

Default: `none`

### [stroke none or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

The box's border color. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

Default: `( : )`

### [radius relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to round the box's corners. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-radius) for more details.

Default: `( : )`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the box's content.

This can be a single length for all sides or a dictionary of lengths

for individual sides. When passing a dictionary, it can contain the

following keys in order of precedence:

`top` , `right` , `bottom` , `left` (controlling the respective cell sides), `x` , `y` (controlling vertical

and horizontal insets), and

`rest` (covers all insets not styled by

other dictionary entries). All keys are optional; omitted keys will use

their previously set value, or the default value if never set.

[Relative lengths](/docs/reference/layout/relative) for this parameter are relative to the box

size excluding

[outset](/docs/reference/layout/box/#parameters-outset) . Note that relative insets and

outsets are different from relative

[widths](/docs/reference/layout/box/#parameters-width) and [heights](/docs/reference/layout/box/#parameters-height) , which are relative to the container.

*Note:* When the box contains text, its exact size depends on the

current

[text edges](/docs/reference/text/text/#parameters-top-edge) .

View example

<!-- image -->

```
# rect ( inset : 0pt ) [ Tight ]
```

Preview

<!-- image -->

Default: `( : )`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the box's size without affecting the layout.

This can be a single length for all sides or a dictionary of lengths for

individual sides.

[Relative lengths](/docs/reference/layout/relative) for this parameter are

relative to the box size excluding outset. See the documentation for

[inset](/docs/reference/layout/box/#parameters-inset) above for further details.

This is useful to prevent padding from affecting line layout. For a

generalized version of the example below, see the documentation for the

[raw text's block parameter](/docs/reference/text/raw/#parameters-block) .

View example

<!-- image -->

```
An inline # box ( fill : luma ( 235 ) , inset : ( x : 3pt , y : 0pt ) , outset : ( y : 3pt ) , radius : 2pt ,
) [ rectangle ] .
```

Preview

<!-- image -->

Default: `( : )`

### [clip bool Settable Question mark](/docs/reference/foundations/bool)

Whether to clip the content inside the box.

Clipping is useful when the box's content is larger than the box itself,

as any content that exceeds the box's bounds will be hidden.

View example

<!-- image -->

```
# box ( width : 50pt , height : 50pt , clip : true , image ( "tiger.jpg" , width : 100pt , height : 100pt )
)
```

Preview

<!-- image -->

Default: `false`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The contents of the box.

Default: `none`

←

<!-- image -->

[Block Previous page](/docs/reference/layout/block)

→

<!-- image -->

[Column Break Next page](/docs/reference/layout/colbreak)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [baseline](#parameters-baseline)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [radius](#parameters-radius)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [clip](#parameters-clip)
    - [body](#parameters-body)