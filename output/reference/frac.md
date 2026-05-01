# frac Element Question mark

A mathematical fraction.

## Example

```
$ 1 / 2 < ( x+1 ) / 2 $
$ ( (x+1) ) / 2 = frac ( a , b ) $
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: Use a slash to turn neighbouring

expressions into a fraction. Multiple atoms can be grouped into a single

expression using round grouping parentheses. Such parentheses are removed

from the output, but you can nest multiple to force them.

## Parameters Question mark

math . frac (

[content](/docs/reference/foundations/content) , [content](/docs/reference/foundations/content) , [style:](#parameters-style) [str](/docs/reference/foundations/str) ,

) -&gt; [content](/docs/reference/foundations/content)

### [num content Required Positional Question mark](/docs/reference/foundations/content)

The fraction's numerator.

### [denom content Required Positional Question mark](/docs/reference/foundations/content)

The fraction's denominator.

### [style str Settable Question mark](/docs/reference/foundations/str)

How the fraction should be laid out.

View example: Styles

<!-- image -->

```
$ frac ( x , y , style : "vertical" ) $
$ frac ( x , y , style : "skewed" ) $
$ frac ( x , y , style : "horizontal" ) $
```

Preview

<!-- image -->

View example: Setting the default

<!-- image -->

```
# set math . frac ( style : "skewed" )
$ a / b $
```

Preview

<!-- image -->

View example: Handling of grouping parentheses

<!-- image -->

```
// Grouping parentheses are removed.
# set math . frac ( style : "vertical" )
$ ( a + b ) / b $
// Grouping parentheses are removed.
# set math . frac ( style : "skewed" )
$ ( a + b ) / b $
// Grouping parentheses are retained.
# set math . frac ( style : "horizontal" )
$ ( a + b ) / b $
```

Preview

<!-- image -->

View example: Different styles in inline vs block equations

<!-- image -->

```
// This changes the style for inline equations only.
# show math . equation . where ( block : false ) : set math . frac ( style : "horizontal" ) This $ ( x - y ) / z = 3 $ is inline math, and this is block math: $ ( x - y ) / z = 3 $
```

Preview

<!-- image -->

| Variant        | Details                                                                   |
|----------------|---------------------------------------------------------------------------|
| `"vertical"`   | Stacked numerator and denominator with a bar.                             |
| `"skewed"`     | Numerator and denominator separated by a slash.                           |
| `"horizontal"` | Numerator and denominator placed inline and parentheses are not absorbed. |

Default: `"vertical"`

←

<!-- image -->

[Equation Previous page](/docs/reference/math/equation)

→

<!-- image -->

[Left/Right Next page](/docs/reference/math/lr)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [num](#parameters-num)
    - [denom](#parameters-denom)
    - [style](#parameters-style)