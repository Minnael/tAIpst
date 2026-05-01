# polygon Element Question mark

A closed polygon.

The polygon is defined by its corner points and is closed automatically.

## Example

```
# polygon ( fill : blue . lighten ( 80% ) , stroke : blue , ( 20% , 0pt ) , ( 60% , 0pt ) , ( 80% , 2cm ) , ( 0% , 2cm ) ,
)
```

Preview

<!-- image -->

## Parameters Question mark

polygon (

[fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [fill-rule:](#parameters-fill-rule) [str](/docs/reference/foundations/str) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [..](#parameters-vertices) [array](/docs/reference/foundations/array) ,

) -&gt; [content](/docs/reference/foundations/content)

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

How to fill the polygon.

When setting a fill, the default stroke disappears. To create a

rectangle with both fill and stroke, you have to configure both.

Default: `none`

### [fill-rule str Settable Question mark](/docs/reference/foundations/str)

The drawing rule used to fill the polygon.

See the [curve documentation](/docs/reference/visualize/curve/#parameters-fill-rule) for an example.

| Variant      | Details                                                                         |
|--------------|---------------------------------------------------------------------------------|
| `"non-zero"` | Specifies that "inside" is computed by a non-zero sum of signed edge crossings. |
| `"even-odd"` | Specifies that "inside" is computed by an odd number of edge crossings.         |

Default: `"non-zero"`

### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

How to [stroke](/docs/reference/visualize/stroke) the polygon.

Can be set to `none` to disable the stroke or to `auto` for a

stroke of

`1pt` black if and only if no fill is given.

Default: `auto`

### [vertices array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/array)

The vertices of the polygon. Each point is specified as an array of two [relative lengths](/docs/reference/layout/relative) .

## Definitions Question mark

### regular

A regular polygon, defined by its size and number of vertices.

View example

<!-- image -->

```
# polygon . regular ( fill : blue . lighten ( 80% ) , stroke : blue , size : 30pt , vertices : 3 ,
)
```

Preview

<!-- image -->

polygon . regular (

[fill:](#definitions-regular-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#definitions-regular-stroke) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [size:](#definitions-regular-size) [length](/docs/reference/layout/length) , [vertices:](#definitions-regular-vertices) [int](/docs/reference/foundations/int) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [fill none or color or gradient or tiling](/docs/reference/foundations/none)

How to fill the polygon. See the general [polygon's documentation](/docs/reference/visualize/polygon/#parameters-fill) for more details.

#### [stroke none or auto or length or color or gradient or stroke or tiling or dictionary](/docs/reference/foundations/none)

How to stroke the polygon. See the general [polygon's documentation](/docs/reference/visualize/polygon/#parameters-stroke) for more details.

#### [size length](/docs/reference/layout/length)

The diameter of the [circumcircle](https://en.wikipedia.org/wiki/Circumcircle) of the regular polygon.

Default: `1em`

#### [vertices int](/docs/reference/foundations/int)

The number of vertices in the polygon.

Default: `3`

←

<!-- image -->

[Path Previous page](/docs/reference/visualize/path)

→

<!-- image -->

[Rectangle Next page](/docs/reference/visualize/rect)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [fill](#parameters-fill)
    - [fill-rule](#parameters-fill-rule)
    - [stroke](#parameters-stroke)
    - [vertices](#parameters-vertices)
- [Definitions](#definitions)
    - [Regular Polygon](#definitions-regular)
        - [fill](#definitions-regular-fill)
        - [stroke](#definitions-regular-stroke)
        - [size](#definitions-regular-size)
        - [vertices](#definitions-regular-vertices)