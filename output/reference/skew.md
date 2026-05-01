# skew Element Question mark

Skews content.

Skews an element in horizontal and/or vertical direction. The layout will

act as if the element was not skewed unless you specify

`reflow: true` .

## Example

```
# skew ( ax : - 12deg ) [ This is some fake italic text. ]
```

Preview

<!-- image -->

## Parameters Question mark

skew (

[ax:](#parameters-ax) [angle](/docs/reference/layout/angle) , [ay:](#parameters-ay) [angle](/docs/reference/layout/angle) , [origin:](#parameters-origin) [alignment](/docs/reference/layout/alignment) , [reflow:](#parameters-reflow) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [ax angle Settable Question mark](/docs/reference/layout/angle)

The horizontal skewing angle.

View example

<!-- image -->

```
# skew ( ax : 30deg ) [ Skewed ]
```

Preview

<!-- image -->

Default: `0deg`

### [ay angle Settable Question mark](/docs/reference/layout/angle)

The vertical skewing angle.

View example

<!-- image -->

```
# skew ( ay : 30deg ) [ Skewed ]
```

Preview

<!-- image -->

Default: `0deg`

### [origin alignment Settable Question mark](/docs/reference/layout/alignment)

The origin of the skew transformation.

The origin will stay fixed during the operation.

View example

<!-- image -->

```
X # box ( skew ( ax : - 30deg , origin : center + horizon ) [ X ] ) X \ X # box ( skew ( ax : - 30deg , origin : bottom + left ) [ X ] ) X \ X # box ( skew ( ax : - 30deg , origin : top + right ) [ X ] ) X
```

Preview

<!-- image -->

Default: `center + horizon`

### [reflow bool Settable Question mark](/docs/reference/foundations/bool)

Whether the skew transformation impacts the layout.

If set to `false` , the skewed content will retain the bounding box of

the original content. If set to

`true` , the bounding box will take the

transformation of the content into account and adjust the layout accordingly.

View example

<!-- image -->

```
Hello # skew ( ay : 30deg , reflow : true , "World" ) !
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to skew.

←

<!-- image -->

[Scale Previous page](/docs/reference/layout/scale)

→

<!-- image -->

[Spacing (H) Next page](/docs/reference/layout/h)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [ax](#parameters-ax)
    - [ay](#parameters-ay)
    - [origin](#parameters-origin)
    - [reflow](#parameters-reflow)
    - [body](#parameters-body)