# line Element Question mark

A line from one point to another.

## Example

```
# set page ( height : 100pt )
# line ( length : 100% )
# line ( end : ( 50% , 50% ) )
# line ( length : 4cm , stroke : 2pt + maroon ,
)
```

Preview

<!-- image -->

## Parameters Question mark

line (

[start:](#parameters-start) [array](/docs/reference/foundations/array) , [end:](#parameters-end) [none](/docs/reference/foundations/none) [array](/docs/reference/foundations/array) , [length:](#parameters-length) [relative](/docs/reference/layout/relative) , [angle:](#parameters-angle) [angle](/docs/reference/layout/angle) , [stroke:](#parameters-stroke) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) ,

) -&gt; [content](/docs/reference/foundations/content)

### [start array Settable Question mark](/docs/reference/foundations/array)

The start point of the line.

Must be an array of exactly two relative lengths.

Default: `( 0% + 0pt , 0% + 0pt )`

### [end none or array Settable Question mark](/docs/reference/foundations/none)

The point where the line ends.

Default: `none`

### [length relative Settable Question mark](/docs/reference/layout/relative)

The line's length. This is only respected if `end` is `none` .

Default: `0% + 30pt`

### [angle angle Settable Question mark](/docs/reference/layout/angle)

The angle at which the line points away from the origin. This is only

respected if

`end` is `none` .

Default: `0deg`

### [stroke length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/layout/length)

How to [stroke](/docs/reference/visualize/stroke) the line.

View example

<!-- image -->

```
# set line ( length : 100% )
# stack ( spacing : 1em , line ( stroke : 2pt + red ) , line ( stroke : ( paint : blue , thickness : 4pt , cap : "round" ) ) , line ( stroke : ( paint : blue , thickness : 1pt , dash : "dashed" ) ) , line ( stroke : ( paint : blue , thickness : 1pt , dash : ( "dot" , 2pt , 4pt , 2pt ) ) ) ,
)
```

Preview

<!-- image -->

Default: `1pt + black`

←

<!-- image -->

[Image Previous page](/docs/reference/visualize/image)

→

<!-- image -->

[Path Next page](/docs/reference/visualize/path)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [start](#parameters-start)
    - [end](#parameters-end)
    - [length](#parameters-length)
    - [angle](#parameters-angle)
    - [stroke](#parameters-stroke)