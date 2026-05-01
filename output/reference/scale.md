# scale Element Question mark

Scales content without affecting layout.

Lets you mirror content by specifying a negative scale on a single axis.

## Example

```
# set align ( center )
# scale ( x : - 100% ) [ This is mirrored. ]
# scale ( x : - 100% , reflow : true ) [ This is mirrored. ]
```

Preview

<!-- image -->

## Parameters Question mark

scale (

[factor:](#parameters-factor) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [ratio](/docs/reference/layout/ratio) , [x:](#parameters-x) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [ratio](/docs/reference/layout/ratio) , [y:](#parameters-y) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [ratio](/docs/reference/layout/ratio) , [origin:](#parameters-origin) [alignment](/docs/reference/layout/alignment) , [reflow:](#parameters-reflow) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [factor auto or length or ratio](/docs/reference/foundations/auto)

The scaling factor for both axes, as a positional argument. This is just

an optional shorthand notation for setting

`x` and `y` to the same

value.

Default: `100%`

### [x auto or length or ratio Settable Question mark](/docs/reference/foundations/auto)

The horizontal scaling factor.

The body will be mirrored horizontally if the parameter is negative.

Default: `100%`

### [y auto or length or ratio Settable Question mark](/docs/reference/foundations/auto)

The vertical scaling factor.

The body will be mirrored vertically if the parameter is negative.

Default: `100%`

### [origin alignment Settable Question mark](/docs/reference/layout/alignment)

The origin of the transformation.

View example

<!-- image -->

```
A # box ( scale ( 75% ) [ A ] ) A \ B # box ( scale ( 75% , origin : bottom + left ) [ B ] ) B
```

Preview

<!-- image -->

Default: `center + horizon`

### [reflow bool Settable Question mark](/docs/reference/foundations/bool)

Whether the scaling impacts the layout.

If set to `false` , the scaled content will be allowed to overlap

other content. If set to

`true` , it will compute the new size of

the scaled content and adjust the layout accordingly.

View example

<!-- image -->

```
Hello # scale ( x : 20% , y : 40% , reflow : true ) [ World ] !
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to scale.

←

<!-- image -->

[Rotate Previous page](/docs/reference/layout/rotate)

→

<!-- image -->

[Skew Next page](/docs/reference/layout/skew)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [factor](#parameters-factor)
    - [x](#parameters-x)
    - [y](#parameters-y)
    - [origin](#parameters-origin)
    - [reflow](#parameters-reflow)
    - [body](#parameters-body)