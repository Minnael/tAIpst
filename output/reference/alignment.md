# alignment

Where to align something along an axis.

Possible values are:

- `start` : Aligns at the [start](/docs/reference/layout/direction/#definitions-start) of the [text direction](/docs/reference/text/text/#parameters-dir) .
- `end` : Aligns at the [end](/docs/reference/layout/direction/#definitions-end) of the [text direction](/docs/reference/text/text/#parameters-dir) .
- `left` : Align at the left.
- `center` : Aligns in the middle, horizontally.
- `right` : Aligns at the right.
- `top` : Aligns at the top.
- `horizon` : Aligns in the middle, vertically.
- `bottom` : Align at the bottom.

These values are available globally and also in the alignment type's scope,

so you can write either of the following two:

```
# align ( center ) [ Hi ]
# align ( alignment . center ) [ Hi ]
```

Preview

<!-- image -->

## 2D alignments

To align along both axes at the same time, add the two alignments using the `+` operator. For example, `top + right` aligns the content to the top right

corner.

```
# set page ( height : 3cm )
# align ( center + bottom ) [ Hi ]
```

Preview

<!-- image -->

## Fields

The `x` and `y` fields hold the alignment's horizontal and vertical

components, respectively (as yet another

`alignment` ). They may be `none` .

```
# ( top + right ) . x \
# left . x \
# left . y (none)
```

Preview

<!-- image -->

## Definitions Question mark

### axis

The axis this alignment belongs to.

- `"horizontal"` for `start` , `left` , `center` , `right` , and `end`
- `"vertical"` for `top` , `horizon` , and `bottom`
- `none` for 2-dimensional alignments

View example

<!-- image -->

```
# left . axis ( ) \
# bottom . axis ( )
```

Preview

<!-- image -->

self . axis (

) -&gt; [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str)

### inv

The inverse alignment.

View example

<!-- image -->

```
# top . inv ( ) \
# left . inv ( ) \
# center . inv ( ) \
# ( left + bottom ) . inv ( )
```

Preview

<!-- image -->

self . inv (

) -&gt; [alignment](/docs/reference/layout/alignment)

←

<!-- image -->

[Align Previous page](/docs/reference/layout/align)

→

<!-- image -->

[Angle Next page](/docs/reference/layout/angle)

**On this page**

- [Summary](#summary)
- [2D alignments](#2d-alignments)
- [Fields](#fields)
- [Definitions](#definitions)
    - [Axis](#definitions-axis)
    - [Inverse](#definitions-inv)