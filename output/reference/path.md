# path Element Question mark Warning the path function is deprecated, use curve instead; it will be removed in Typst null

A path through a list of points, connected by Bézier curves.

## Example

```
# path ( fill : blue . lighten ( 80% ) , stroke : blue , closed : true , ( 0pt , 50pt ) , ( 100% , 50pt ) , ( ( 50% , 0pt ) , ( 40pt , 0pt ) ) ,
)
```

Preview

<!-- image -->

## Parameters Question mark

path (

[fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [fill-rule:](#parameters-fill-rule) [str](/docs/reference/foundations/str) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [closed:](#parameters-closed) [bool](/docs/reference/foundations/bool) , [..](#parameters-vertices) [array](/docs/reference/foundations/array) ,

) -&gt; [content](/docs/reference/foundations/content)

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the path.

When setting a fill, the default stroke disappears. To create a

rectangle with both fill and stroke, you have to configure both.

Default: `none`

### [fill-rule str Settable Question mark](/docs/reference/foundations/str)

The drawing rule used to fill the path.

View example

<!-- image -->

```
// We use `.with` to get a new
// function that has the common
// arguments pre-applied.
# let star = path . with ( fill : red , closed : true , ( 25pt , 0pt ) , ( 10pt , 50pt ) , ( 50pt , 20pt ) , ( 0pt , 20pt ) , ( 40pt , 50pt ) ,
)
# star ( fill-rule : "non-zero" )
# star ( fill-rule : "even-odd" )
```

Preview

<!-- image -->

| Variant      | Details                                                                         |
|--------------|---------------------------------------------------------------------------------|
| `"non-zero"` | Specifies that "inside" is computed by a non-zero sum of signed edge crossings. |
| `"even-odd"` | Specifies that "inside" is computed by an odd number of edge crossings.         |

Default: `"non-zero"`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to [stroke](/docs/reference/visualize/stroke) the path.

Can be set to `none` to disable the stroke or to `auto` for a

stroke of

`1pt` black if and only if no fill is given.

Default: `auto`

### [closed bool Settable Question mark](/docs/reference/foundations/bool)

Whether to close this path with one last Bézier curve. This curve will

take into account the adjacent control points. If you want to close

with a straight line, simply add one last point that's the same as the

start point.

Default: `false`

### [vertices array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/array)

The vertices of the path.

Each vertex can be defined in 3 ways:

- A regular point, as given to the [`line`](/docs/reference/visualize/line) or [`polygon`](/docs/reference/visualize/polygon) function.
- An array of two points, the first being the vertex and the second being the control point. The control point is expressed relative to the vertex and is mirrored to get the second control point. The given control point is the one that affects the curve coming *into* this vertex (even for the first point). The mirrored control point affects the curve going out of this vertex.
- An array of three points, the first being the vertex and the next being the control points (control point for curves coming in and out, respectively).

←

<!-- image -->

[Line Previous page](/docs/reference/visualize/line)

→

<!-- image -->

[Polygon Next page](/docs/reference/visualize/polygon)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [fill](#parameters-fill)
    - [fill-rule](#parameters-fill-rule)
    - [stroke](#parameters-stroke)
    - [closed](#parameters-closed)
    - [vertices](#parameters-vertices)