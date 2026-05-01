# op Element Question mark

A text operator in an equation.

## Example

```
$ tan x = ( sin x ) / ( cos x ) $
$ op ( "custom" , limits : # true ) _ ( n -> oo ) n $
```

Preview

<!-- image -->

## Predefined Operators

Typst predefines the operators `arccos` , `arcsin` , `arctan` , `arg` , `cos` , `cosh` , `cot` , `coth` , `csc` , `csch` , `ctg` , `deg` , `det` , `dim` , `exp` , `gcd` , `lcm` , `hom` , `id` , `im` , `inf` , `ker` , `lg` , `lim` , `liminf` , `limsup` , `ln` , `log` , `max` , `min` , `mod` , `Pr` , `sec` , `sech` , `sin` , `sinc` , `sinh` , `sup` , `tan` , `tanh` , `tg` and `tr` .

## Parameters Question mark

math . op (

[content](/docs/reference/foundations/content) , [limits:](#parameters-limits) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

### [text content Required Positional Question mark](/docs/reference/foundations/content)

The operator's text.

### [limits bool Settable Question mark](/docs/reference/foundations/bool)

Whether the operator should show attachments as limits in display mode.

Default: `false`

←

<!-- image -->

[Styles Previous page](/docs/reference/math/styles)

→

<!-- image -->

[Under/Over Next page](/docs/reference/math/underover)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Predefined](#predefined)
- [Parameters](#parameters)
    - [text](#parameters-text)
    - [limits](#parameters-limits)