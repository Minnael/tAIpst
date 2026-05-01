# direction

The four directions into which content can be laid out.

Possible values are:

- `ltr` : Left to right.
- `rtl` : Right to left.
- `ttb` : Top to bottom.
- `btt` : Bottom to top.

These values are available globally and

also in the direction type's scope, so you can write either of the following

two:

```
# stack ( dir : rtl ) [ A ] [ B ] [ C ]
# stack ( dir : direction . rtl ) [ A ] [ B ] [ C ]
```

Preview

<!-- image -->

## Definitions Question mark

### from

Returns a direction from a starting point.

View example

<!-- image -->

```
# direction . from ( left ) \
# direction . from ( right ) \
# direction . from ( top ) \
# direction . from ( bottom )
```

Preview

<!-- image -->

direction . from (

[alignment](/docs/reference/layout/alignment)

) -&gt; [direction](/docs/reference/layout/direction)

#### [side alignment Required Positional Question mark](/docs/reference/layout/alignment)

### to

Returns a direction from an end point.

View example

<!-- image -->

```
# direction . to ( left ) \
# direction . to ( right ) \
# direction . to ( top ) \
# direction . to ( bottom )
```

Preview

<!-- image -->

direction . to (

[alignment](/docs/reference/layout/alignment)

) -&gt; [direction](/docs/reference/layout/direction)

#### [side alignment Required Positional Question mark](/docs/reference/layout/alignment)

### axis

The axis this direction belongs to, either `"horizontal"` or `"vertical"` .

View example

<!-- image -->

```
# ltr . axis ( ) \
# ttb . axis ( )
```

Preview

<!-- image -->

self . axis (

) -&gt; [str](/docs/reference/foundations/str)

### sign

The corresponding sign, for use in calculations.

View example

<!-- image -->

```
# ltr . sign ( ) \
# rtl . sign ( ) \
# ttb . sign ( ) \
# btt . sign ( )
```

Preview

<!-- image -->

self . sign (

) -&gt; [int](/docs/reference/foundations/int)

### start

The start point of this direction, as an alignment.

View example

<!-- image -->

```
# ltr . start ( ) \
# rtl . start ( ) \
# ttb . start ( ) \
# btt . start ( )
```

Preview

<!-- image -->

self . start (

) -&gt; [alignment](/docs/reference/layout/alignment)

### end

The end point of this direction, as an alignment.

View example

<!-- image -->

```
# ltr . end ( ) \
# rtl . end ( ) \
# ttb . end ( ) \
# btt . end ( )
```

Preview

<!-- image -->

self . end (

) -&gt; [alignment](/docs/reference/layout/alignment)

### inv

The inverse direction.

View example

<!-- image -->

```
# ltr . inv ( ) \
# rtl . inv ( ) \
# ttb . inv ( ) \
# btt . inv ( )
```

Preview

<!-- image -->

self . inv (

) -&gt; [direction](/docs/reference/layout/direction)

←

<!-- image -->

[Columns Previous page](/docs/reference/layout/columns)

→

<!-- image -->

[Fraction Next page](/docs/reference/layout/fraction)

**On this page**

- [Summary](#summary)
- [Definitions](#definitions)
    - [From](#definitions-from)
        - [side](#definitions-from-side)
    - [To](#definitions-to)
        - [side](#definitions-to-side)
    - [Axis](#definitions-axis)
    - [Sign](#definitions-sign)
    - [Start](#definitions-start)
    - [End](#definitions-end)
    - [Inverse](#definitions-inv)