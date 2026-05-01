# equation Element Question mark

A mathematical equation.

Can be displayed inline with text or as a separate block. An equation

becomes block-level through the presence of whitespace after the opening

dollar sign and whitespace before the closing dollar sign.

## Example

```
# set text ( font : "New Computer Modern" ) Let $ a $ , $ b $ , and $ c $ be the side
lengths of right-angled triangle.
Then, we know that: $ a ^ 2 + b ^ 2 = c ^ 2 $ Prove by induction: $ sum _ ( k=1 ) ^ n k = ( n(n+1) ) / 2 $
```

Preview

<!-- image -->

By default, block-level equations will not break across pages. This can be

changed through

`show math . equation : set block ( breakable : true )` .

## Syntax

This function also has dedicated syntax: Write mathematical markup within

dollar signs to create an equation. Starting and ending the equation with

whitespace lifts it into a separate block that is centered horizontally.

For more details about math syntax, see the

[main math page](/docs/reference/math) .

## Parameters Question mark

math . equation (

[block:](#parameters-block) [bool](/docs/reference/foundations/bool) , [numbering:](#parameters-numbering) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) [function](/docs/reference/foundations/function) , [number-align:](#parameters-number-align) [alignment](/docs/reference/layout/alignment) , [supplement:](#parameters-supplement) [none](/docs/reference/foundations/none) [auto](/docs/reference/foundations/auto) [content](/docs/reference/foundations/content) [function](/docs/reference/foundations/function) , [alt:](#parameters-alt) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [block bool Settable Question mark](/docs/reference/foundations/bool)

Whether the equation is displayed as a separate block.

Default: `false`

### [numbering none or str or function Settable Question mark](/docs/reference/foundations/none)

How to number block-level equations. Accepts a [numbering pattern or function](/docs/reference/model/numbering) taking a single number.

View example

<!-- image -->

```
# set math . equation ( numbering : "(1)" ) We define: $ phi . alt := ( 1 + sqrt ( 5 ) ) / 2 $ <ratio> With @ratio , we get: $ F _ n = floor ( 1 / sqrt ( 5 ) phi . alt ^ n ) $
```

Preview

<!-- image -->

Default: `none`

### [number-align alignment Settable Question mark](/docs/reference/layout/alignment)

The alignment of the equation numbering.

By default, the alignment is `end + horizon` . For the horizontal

component, you can use

`right` , `left` , or `start` and `end` of the text direction; for the vertical component, you can use `top` , `horizon` , or `bottom` .

View example

<!-- image -->

```
# set math . equation ( numbering : "(1)" , number-align : bottom ) We can calculate: $ E & = sqrt ( m _ 0 ^ 2 + p ^ 2 ) \ & approx 125 "GeV" $
```

Preview

<!-- image -->

Default: `end + horizon`

### [supplement none or auto or content or function Settable Question mark](/docs/reference/foundations/none)

A supplement for the equation.

For references to equations, this is added before the referenced number.

If a function is specified, it is passed the referenced equation and

should return content.

View example

<!-- image -->

```
# set math . equation ( numbering : "(1)" , supplement : [ Eq. ] ) We define: $ phi . alt := ( 1 + sqrt ( 5 ) ) / 2 $ <ratio> With @ratio , we get: $ F _ n = floor ( 1 / sqrt ( 5 ) phi . alt ^ n ) $
```

Preview

<!-- image -->

Default: `auto`

### [alt none or str Settable Question mark](/docs/reference/foundations/none)

An alternative description of the mathematical equation.

This should describe the full equation in natural language and will be

made available to Assistive Technology. You can learn more in the

[Textual Representations section of the Accessibility](/docs/guides/accessibility/#textual-representations)

[Guide](/docs/guides/accessibility/#textual-representations)

.

View example

<!-- image -->

```
# math . equation ( alt : "integral from 1 to infinity of a x squared plus b with respect to x" , block : true , $ integral _ 1 ^ oo a x ^ 2 + b dif x $ ,
)
```

Preview

<!-- image -->

Default: `none`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The contents of the equation.

←

<!-- image -->

[Class Previous page](/docs/reference/math/class)

→

<!-- image -->

[Fraction Next page](/docs/reference/math/frac)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [block](#parameters-block)
    - [numbering](#parameters-numbering)
    - [number-align](#parameters-number-align)
    - [supplement](#parameters-supplement)
    - [alt](#parameters-alt)
    - [body](#parameters-body)