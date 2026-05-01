# cancel Element Question mark

Displays a diagonal line over a part of an equation.

This is commonly used to show the elimination of a term.

## Example

```
Here, we can simplify: $ ( a dot b dot cancel ( x ) ) / cancel ( x ) $
```

Preview

<!-- image -->

## Parameters Question mark

math . cancel (

[content](/docs/reference/foundations/content) , [length:](#parameters-length) [relative](/docs/reference/layout/relative) , [inverted:](#parameters-inverted) [bool](/docs/reference/foundations/bool) , [cross:](#parameters-cross) [bool](/docs/reference/foundations/bool) , [angle:](#parameters-angle) [auto](/docs/reference/foundations/auto) [angle](/docs/reference/layout/angle) [function](/docs/reference/foundations/function) , [stroke:](#parameters-stroke) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) ,

) -&gt; [content](/docs/reference/foundations/content)

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content over which the line should be placed.

### [length relative Settable Question mark](/docs/reference/layout/relative)

The length of the line, relative to the length of the diagonal spanning

the whole element being "cancelled". A value of

`100%` would then have

the line span precisely the element's diagonal.

View example

<!-- image -->

```
$ a + cancel ( x , length : # 200% ) - cancel ( x , length : # 200% ) $
```

Preview

<!-- image -->

Default: `100% + 3pt`

### [inverted bool Settable Question mark](/docs/reference/foundations/bool)

Whether the cancel line should be inverted (flipped along the y-axis).

For the default angle setting, inverted means the cancel line

points to the top left instead of top right.

View example

<!-- image -->

```
$ ( a cancel ( (b + c) , inverted : # true ) ) / cancel ( b + c , inverted : # true ) $
```

Preview

<!-- image -->

Default: `false`

### [cross bool Settable Question mark](/docs/reference/foundations/bool)

Whether two opposing cancel lines should be drawn, forming a cross over

the element. Overrides

`inverted` .

View example

<!-- image -->

```
$ cancel ( Pi , cross : # true ) $
```

Preview

<!-- image -->

Default: `false`

### [angle auto or angle or function Settable Question mark](/docs/reference/foundations/auto)

How much to rotate the cancel line.

- If given an angle, the line is rotated by that angle clockwise with respect to the y-axis.
- If `auto` , the line assumes the default angle; that is, along the rising diagonal of the content box.
- If given a function `angle => angle` , the line is rotated, with respect to the y-axis, by the angle returned by that function. The function receives the default angle as its input.

View example

<!-- image -->

```
$ cancel ( Pi ) cancel ( Pi , angle : # 0deg ) cancel ( Pi , angle : # 45deg ) cancel ( Pi , angle : # 90deg ) cancel ( 1 / ( 1+x ) , angle : # ( a => a + 45deg ) ) cancel ( 1 / ( 1+x ) , angle : # ( a => a + 90deg ) ) $
```

Preview

<!-- image -->

Default: `auto`

### [stroke length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/layout/length)

How to [stroke](/docs/reference/visualize/stroke) the cancel line.

View example

<!-- image -->

```
$ cancel ( sum x , stroke : # ( paint : red , thickness : 1.5pt , dash : "dashed" , ) ,
) $
```

Preview

<!-- image -->

Default: `0.5pt`

←

<!-- image -->

[Binomial Previous page](/docs/reference/math/binom)

→

<!-- image -->

[Cases Next page](/docs/reference/math/cases)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [body](#parameters-body)
    - [length](#parameters-length)
    - [inverted](#parameters-inverted)
    - [cross](#parameters-cross)
    - [angle](#parameters-angle)
    - [stroke](#parameters-stroke)