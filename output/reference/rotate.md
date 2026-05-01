# rotate Element Question mark

Rotates content without affecting layout.

Rotates an element by a given angle. The layout will act as if the element

was not rotated unless you specify

`reflow: true` .

## Example

```
# stack ( dir : ltr , spacing : 1fr , .. range ( 16 ) . map ( i => rotate ( 24deg * i ) [ X ] ) ,
)
```

Preview

<!-- image -->

## Parameters Question mark

rotate (

[angle](/docs/reference/layout/angle) , [origin:](#parameters-origin) [alignment](/docs/reference/layout/alignment) , [reflow:](#parameters-reflow) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [angle angle Positional Question mark Settable Question mark](/docs/reference/layout/angle)

The amount of rotation.

View example

<!-- image -->

```
# rotate ( - 1.571rad ) [ Space! ]
```

Preview

<!-- image -->

Default: `0deg`

### [origin alignment Settable Question mark](/docs/reference/layout/alignment)

The origin of the rotation.

If, for instance, you wanted the bottom left corner of the rotated

element to stay aligned with the baseline, you would set it to

`bottom + left` instead.

View example

<!-- image -->

```
# set text ( spacing : 8pt )
# let square = square . with ( width : 8pt )
# box ( square ( ) )
# box ( rotate ( 30deg , origin : center , square ( ) ) )
# box ( rotate ( 30deg , origin : top + left , square ( ) ) )
# box ( rotate ( 30deg , origin : bottom + right , square ( ) ) )
```

Preview

<!-- image -->

Default: `center + horizon`

### [reflow bool Settable Question mark](/docs/reference/foundations/bool)

Whether the rotation impacts the layout.

If set to `false` , the rotated content will retain the bounding box of

the original content. If set to

`true` , the bounding box will take the

rotation of the content into account and adjust the layout accordingly.

View example

<!-- image -->

```
Hello # rotate ( 90deg , reflow : true ) [ World ] !
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to rotate.

←

<!-- image -->

[Repeat Previous page](/docs/reference/layout/repeat)

→

<!-- image -->

[Scale Next page](/docs/reference/layout/scale)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [angle](#parameters-angle)
    - [origin](#parameters-origin)
    - [reflow](#parameters-reflow)
    - [body](#parameters-body)