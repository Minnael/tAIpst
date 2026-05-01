# Variants

Alternate typefaces within formulas.

These functions are distinct from the [`text`](/docs/reference/text/text) function because math fonts

contain multiple variants of each letter.

## Functions

### serif

Serif (roman) font style in math.

This is already the default.

math . serif (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### sans

Sans-serif font style in math.

View example

<!-- image -->

```
$ sans ( A B C ) $
```

Preview

<!-- image -->

math . sans (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### frak

Fraktur font style in math.

View example

<!-- image -->

```
$ frak ( P ) $
```

Preview

<!-- image -->

math . frak (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### mono

Monospace font style in math.

View example

<!-- image -->

```
$ mono ( x + y = z ) $
```

Preview

<!-- image -->

math . mono (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### bb

Blackboard bold (double-struck) font style in math.

For uppercase latin letters, blackboard bold is additionally available

through

[symbols](/docs/reference/symbols/sym) of the form `NN` and `RR` .

View example

<!-- image -->

```
$ bb ( b ) $
$ bb ( N ) = NN $
$ f: NN -> RR $
```

Preview

<!-- image -->

math . bb (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### cal

Calligraphic (chancery) font style in math.

View example

<!-- image -->

```
Let $ cal ( P ) $ be the set of ...
```

Preview

<!-- image -->

This is the default calligraphic/script style for most math fonts. See [`scr`](/docs/reference/math/variants/#functions-scr) for more on how to get the other style (roundhand).

math . cal (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

### scr

Script (roundhand) font style in math.

View example

<!-- image -->

```
$ scr ( L ) $ is not the set of linear
maps $ cal ( L ) $ .
```

Preview

<!-- image -->

There are two ways that fonts can support differentiating `cal` and `scr` .

The first is using Unicode variation sequences. This works out of the box

in Typst, however only a few math fonts currently support this.

The other way is using [font features](/docs/reference/text/text/#parameters-features) . For example, the

roundhand style might be available in a font through the

[*stylistic set*](/docs/reference/text/text/#parameters-stylistic-set) *1* ( `ss01` ) feature. To use it in

Typst, you could then define your own version of

`scr` like in the example

below.

View example: Recreation using stylistic set 1

<!-- image -->

```
# let scr ( it ) = text ( stylistic-set : 1 , $ cal ( it ) $ ,
) We establish $ cal ( P ) != scr ( P ) $ .
```

Preview

<!-- image -->

math . scr (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to style.

←

<!-- image -->

[Under/Over Previous page](/docs/reference/math/underover)

→

<!-- image -->

[Vector Next page](/docs/reference/math/vec)

**On this page**

- [Summary](#summary)
- [Functions](#functions)
    - [Serif](#functions-serif)
        - [body](#functions-serif-body)
    - [Sans Serif](#functions-sans)
        - [body](#functions-sans-body)
    - [Fraktur](#functions-frak)
        - [body](#functions-frak-body)
    - [Monospace](#functions-mono)
        - [body](#functions-mono-body)
    - [Blackboard Bold](#functions-bb)
        - [body](#functions-bb-body)
    - [Calligraphic](#functions-cal)
        - [body](#functions-cal-body)
    - [Script Style](#functions-scr)
        - [body](#functions-scr-body)