# Left/Right

Delimiter matching.

The `lr` function allows you to match two delimiters and scale them with the

content they contain. While this also happens automatically for delimiters

that match syntactically,

`lr` allows you to match two arbitrary delimiters

and control their size exactly. Apart from the

`lr` function, Typst provides

a few more functions that create delimiter pairings for absolute, ceiled,

and floored values as well as norms.

To prevent a delimiter from being matched by Typst, and thus auto-scaled,

escape it with a backslash. To instead disable auto-scaling completely, use

`set math . lr ( size : 1em )` .

## Example

```
$ [a, b / 2] $
$ lr ( ] sum _ ( x=1 ) ^ n] , size : # 50% ) x $
$ abs ( ( x + y ) / 2 ) $
$ \{ (x / y) \} $
# set math . lr ( size : 1em )
$ { (a / b), a, b in (0; 1 / 2] } $
```

Preview

<!-- image -->

## Functions

### lr Element Question mark

Scales delimiters.

While matched delimiters scale by default, this can be used to scale

unmatched delimiters and to control the delimiter scaling more precisely.

math . lr (

[size:](#functions-lr-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative Settable Question mark](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

Default: `100% + 0pt`

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The delimited content, including the delimiters.

### mid Element Question mark

Scales delimiters vertically to the nearest surrounding `lr ( )` group.

View example

<!-- image -->

```
$ { x mid ( | ) sum _ ( i=1 ) ^ n w _ i|f _ i (x)| < 1 } $
```

Preview

<!-- image -->

math . mid (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to be scaled.

### abs

Takes the absolute value of an expression.

View example

<!-- image -->

```
$ abs ( x / 2 ) $
```

Preview

<!-- image -->

math . abs (

[size:](#functions-abs-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The expression to take the absolute value of.

### norm

Takes the norm of an expression.

View example

<!-- image -->

```
$ norm ( x / 2 ) $
```

Preview

<!-- image -->

math . norm (

[size:](#functions-norm-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The expression to take the norm of.

### floor

Floors an expression.

View example

<!-- image -->

```
$ floor ( x / 2 ) $
```

Preview

<!-- image -->

math . floor (

[size:](#functions-floor-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The expression to floor.

### ceil

Ceils an expression.

View example

<!-- image -->

```
$ ceil ( x / 2 ) $
```

Preview

<!-- image -->

math . ceil (

[size:](#functions-ceil-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The expression to ceil.

### round

Rounds an expression.

View example

<!-- image -->

```
$ round ( x / 2 ) $
```

Preview

<!-- image -->

math . round (

[size:](#functions-round-size) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [size relative](/docs/reference/layout/relative)

The size of the brackets, relative to the height of the wrapped content.

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The expression to round.

←

<!-- image -->

[Fraction Previous page](/docs/reference/math/frac)

→

<!-- image -->

[Matrix Next page](/docs/reference/math/mat)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Functions](#functions)
    - [Left/Right](#functions-lr)
        - [size](#functions-lr-size)
        - [body](#functions-lr-body)
    - [Mid](#functions-mid)
        - [body](#functions-mid-body)
    - [Abs](#functions-abs)
        - [size](#functions-abs-size)
        - [body](#functions-abs-body)
    - [Norm](#functions-norm)
        - [size](#functions-norm-size)
        - [body](#functions-norm-body)
    - [Floor](#functions-floor)
        - [size](#functions-floor-size)
        - [body](#functions-floor-body)
    - [Ceil](#functions-ceil)
        - [size](#functions-ceil-size)
        - [body](#functions-ceil-body)
    - [Round](#functions-round)
        - [size](#functions-round-size)
        - [body](#functions-round-body)