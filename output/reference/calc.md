# Calculation

Module for calculations and processing of numeric values.

These definitions are part of the `calc` module and not imported by default.

In addition to the functions listed below, the

`calc` module also defines

the constants

`pi` , `tau` , `e` , and `inf` .

## Functions

### abs

Calculates the absolute value of a numeric value.

View example

<!-- image -->

```
# calc . abs ( - 5 ) \
# calc . abs ( 5pt - 2cm ) \
# calc . abs ( 2fr ) \
# calc . abs ( decimal ( "-342.440" ) )
```

Preview

<!-- image -->

calc . abs (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [length](/docs/reference/layout/length) [angle](/docs/reference/layout/angle) [ratio](/docs/reference/layout/ratio) [fraction](/docs/reference/layout/fraction) [decimal](/docs/reference/foundations/decimal)

) -&gt; any

#### [value int or float or length or angle or ratio or fraction or decimal Required Positional Question mark](/docs/reference/foundations/int)

The value whose absolute value to calculate.

### pow

Raises a value to some exponent.

View example

<!-- image -->

```
# calc . pow ( 2 , 3 ) \
# calc . pow ( decimal ( "2.5" ) , 2 )
```

Preview

<!-- image -->

calc . pow (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [base int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The base of the power.

If this is a [`decimal`](/docs/reference/foundations/decimal) , the exponent can only be an [integer](/docs/reference/foundations/int) .

#### [exponent int or float Required Positional Question mark](/docs/reference/foundations/int)

The exponent of the power.

### exp

Raises a value to some exponent of e.

View example

<!-- image -->

```
# calc . exp ( 1 )
```

Preview

<!-- image -->

calc . exp (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [exponent int or float Required Positional Question mark](/docs/reference/foundations/int)

The exponent of the power.

### sqrt

Calculates the square root of a number.

View example

<!-- image -->

```
# calc . sqrt ( 16 ) \
# calc . sqrt ( 2.5 )
```

Preview

<!-- image -->

calc . sqrt (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose square root to calculate. Must be non-negative.

### root

Calculates the real nth root of a number.

If the number is negative, then n must be odd.

View example

<!-- image -->

```
# calc . root ( 16.0 , 4 ) \
# calc . root ( 27.0 , 3 )
```

Preview

<!-- image -->

calc . root (

[float](/docs/reference/foundations/float) , [int](/docs/reference/foundations/int) ,

) -&gt; [float](/docs/reference/foundations/float)

#### [radicand float Required Positional Question mark](/docs/reference/foundations/float)

The expression to take the root of.

#### [index int Required Positional Question mark](/docs/reference/foundations/int)

Which root of the radicand to take.

### sin

Calculates the sine of an angle.

When called with an integer or a float, they will be interpreted as

radians.

View example

<!-- image -->

```
# calc . sin ( 1.5 ) \
# calc . sin ( 90deg )
```

Preview

<!-- image -->

calc . sin (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [angle](/docs/reference/layout/angle)

) -&gt; [float](/docs/reference/foundations/float)

#### [angle int or float or angle Required Positional Question mark](/docs/reference/foundations/int)

The angle whose sine to calculate.

### cos

Calculates the cosine of an angle.

When called with an integer or a float, they will be interpreted as

radians.

View example

<!-- image -->

```
# calc . cos ( 1.5 ) \
# calc . cos ( 90deg )
```

Preview

<!-- image -->

calc . cos (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [angle](/docs/reference/layout/angle)

) -&gt; [float](/docs/reference/foundations/float)

#### [angle int or float or angle Required Positional Question mark](/docs/reference/foundations/int)

The angle whose cosine to calculate.

### tan

Calculates the tangent of an angle.

When called with an integer or a float, they will be interpreted as

radians.

View example

<!-- image -->

```
# calc . tan ( 1.5 ) \
# calc . tan ( 90deg )
```

Preview

<!-- image -->

calc . tan (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [angle](/docs/reference/layout/angle)

) -&gt; [float](/docs/reference/foundations/float)

#### [angle int or float or angle Required Positional Question mark](/docs/reference/foundations/int)

The angle whose tangent to calculate.

### asin

Calculates the arcsine of a number.

View example

<!-- image -->

```
# calc . asin ( 0 ) \
# calc . asin ( 1 )
```

Preview

<!-- image -->

calc . asin (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [angle](/docs/reference/layout/angle)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose arcsine to calculate. Must be between -1 and 1.

### acos

Calculates the arccosine of a number.

View example

<!-- image -->

```
# calc . acos ( 0 ) \
# calc . acos ( 1 )
```

Preview

<!-- image -->

calc . acos (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [angle](/docs/reference/layout/angle)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose arccosine to calculate. Must be between -1 and 1.

### atan

Calculates the arctangent of a number.

View example

<!-- image -->

```
# calc . atan ( 0 ) \
# calc . atan ( 1 )
```

Preview

<!-- image -->

calc . atan (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [angle](/docs/reference/layout/angle)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose arctangent to calculate.

### atan2

Calculates the four-quadrant arctangent of a coordinate.

The arguments are `(x, y)` , not `(y, x)` .

View example

<!-- image -->

```
# calc . atan2 ( 1 , 1 ) \
# calc . atan2 ( - 2 , - 3 )
```

Preview

<!-- image -->

calc . atan2 (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) ,

) -&gt; [angle](/docs/reference/layout/angle)

#### [x int or float Required Positional Question mark](/docs/reference/foundations/int)

The X coordinate.

#### [y int or float Required Positional Question mark](/docs/reference/foundations/int)

The Y coordinate.

### sinh

Calculates the hyperbolic sine of a hyperbolic angle.

View example

<!-- image -->

```
# calc . sinh ( 0 ) \
# calc . sinh ( 1.5 )
```

Preview

<!-- image -->

calc . sinh (

[float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [value float Required Positional Question mark](/docs/reference/foundations/float)

The hyperbolic angle whose hyperbolic sine to calculate.

### cosh

Calculates the hyperbolic cosine of a hyperbolic angle.

View example

<!-- image -->

```
# calc . cosh ( 0 ) \
# calc . cosh ( 1.5 )
```

Preview

<!-- image -->

calc . cosh (

[float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [value float Required Positional Question mark](/docs/reference/foundations/float)

The hyperbolic angle whose hyperbolic cosine to calculate.

### tanh

Calculates the hyperbolic tangent of a hyperbolic angle.

View example

<!-- image -->

```
# calc . tanh ( 0 ) \
# calc . tanh ( 1.5 )
```

Preview

<!-- image -->

calc . tanh (

[float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [value float Required Positional Question mark](/docs/reference/foundations/float)

The hyperbolic angle whose hyperbolic tangent to calculate.

### log

Calculates the logarithm of a number.

If the base is not specified, the logarithm is calculated in base 10.

View example

<!-- image -->

```
# calc . log ( 100 )
```

Preview

<!-- image -->

calc . log (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) , [base:](#functions-log-base) [float](/docs/reference/foundations/float) ,

) -&gt; [float](/docs/reference/foundations/float)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose logarithm to calculate. Must be strictly positive.

#### [base float](/docs/reference/foundations/float)

The base of the logarithm. May not be zero.

Default: `10.0`

### ln

Calculates the natural logarithm of a number.

View example

<!-- image -->

```
# calc . ln ( calc . e )
```

Preview

<!-- image -->

calc . ln (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float)

) -&gt; [float](/docs/reference/foundations/float)

#### [value int or float Required Positional Question mark](/docs/reference/foundations/int)

The number whose logarithm to calculate. Must be strictly positive.

### fact

Calculates the factorial of a number.

View example

<!-- image -->

```
# calc . fact ( 5 )
```

Preview

<!-- image -->

calc . fact (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [number int Required Positional Question mark](/docs/reference/foundations/int)

The number whose factorial to calculate. Must be non-negative.

### perm

Calculates a permutation.

Returns the `k` -permutation of `n` , or the number of ways to choose `k` items from a set of `n` with regard to order.

View example

<!-- image -->

```
$ "perm" (n, k) & = n! / ( (n - k)! ) \ "perm" (5, 3) & = # calc . perm ( 5 , 3 ) $
```

Preview

<!-- image -->

calc . perm (

[int](/docs/reference/foundations/int) , [int](/docs/reference/foundations/int) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [base int Required Positional Question mark](/docs/reference/foundations/int)

The base number. Must be non-negative.

#### [numbers int Required Positional Question mark](/docs/reference/foundations/int)

The number of permutations. Must be non-negative.

### binom

Calculates a binomial coefficient.

Returns the `k` -combination of `n` , or the number of ways to choose `k` items from a set of `n` without regard to order.

View example

<!-- image -->

```
# calc . binom ( 10 , 5 )
```

Preview

<!-- image -->

calc . binom (

[int](/docs/reference/foundations/int) , [int](/docs/reference/foundations/int) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [n int Required Positional Question mark](/docs/reference/foundations/int)

The upper coefficient. Must be non-negative.

#### [k int Required Positional Question mark](/docs/reference/foundations/int)

The lower coefficient. Must be non-negative.

### gcd

Calculates the greatest common divisor of two integers.

This will error if the result of integer division would be larger than the

maximum 64-bit signed integer.

View example

<!-- image -->

```
# calc . gcd ( 7 , 42 )
```

Preview

<!-- image -->

calc . gcd (

[int](/docs/reference/foundations/int) , [int](/docs/reference/foundations/int) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [a int Required Positional Question mark](/docs/reference/foundations/int)

The first integer.

#### [b int Required Positional Question mark](/docs/reference/foundations/int)

The second integer.

### lcm

Calculates the least common multiple of two integers.

View example

<!-- image -->

```
# calc . lcm ( 96 , 13 )
```

Preview

<!-- image -->

calc . lcm (

[int](/docs/reference/foundations/int) , [int](/docs/reference/foundations/int) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [a int Required Positional Question mark](/docs/reference/foundations/int)

The first integer.

#### [b int Required Positional Question mark](/docs/reference/foundations/int)

The second integer.

### floor

Rounds a number down to the nearest integer.

If the number is already an integer, it is returned unchanged.

Note that this function will always return an [integer](/docs/reference/foundations/int) , and will

error if the resulting

[`float`](/docs/reference/foundations/float) or [`decimal`](/docs/reference/foundations/decimal) is larger than the maximum

64-bit signed integer or smaller than the minimum for that type.

View example

<!-- image -->

```
# calc . floor ( 500.1 )
# assert ( calc . floor ( 3 ) == 3 )
# assert ( calc . floor ( 3.14 ) == 3 )
# assert ( calc . floor ( decimal ( "-3.14" ) ) == - 4 )
```

Preview

<!-- image -->

calc . floor (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

) -&gt; [int](/docs/reference/foundations/int)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to round down.

### ceil

Rounds a number up to the nearest integer.

If the number is already an integer, it is returned unchanged.

Note that this function will always return an [integer](/docs/reference/foundations/int) , and will

error if the resulting

[`float`](/docs/reference/foundations/float) or [`decimal`](/docs/reference/foundations/decimal) is larger than the maximum

64-bit signed integer or smaller than the minimum for that type.

View example

<!-- image -->

```
# calc . ceil ( 500.1 )
# assert ( calc . ceil ( 3 ) == 3 )
# assert ( calc . ceil ( 3.14 ) == 4 )
# assert ( calc . ceil ( decimal ( "-3.14" ) ) == - 3 )
```

Preview

<!-- image -->

calc . ceil (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

) -&gt; [int](/docs/reference/foundations/int)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to round up.

### trunc

Returns the integer part of a number.

If the number is already an integer, it is returned unchanged.

Note that this function will always return an [integer](/docs/reference/foundations/int) , and will

error if the resulting

[`float`](/docs/reference/foundations/float) or [`decimal`](/docs/reference/foundations/decimal) is larger than the maximum

64-bit signed integer or smaller than the minimum for that type.

View example

<!-- image -->

```
# calc . trunc ( 15.9 )
# assert ( calc . trunc ( 3 ) == 3 )
# assert ( calc . trunc ( - 3.7 ) == - 3 )
# assert ( calc . trunc ( decimal ( "8493.12949582390" ) ) == 8493 )
```

Preview

<!-- image -->

calc . trunc (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

) -&gt; [int](/docs/reference/foundations/int)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to truncate.

### fract

Returns the fractional part of a number.

If the number is an integer, returns `0` .

View example

<!-- image -->

```
# calc . fract ( - 3.1 )
# assert ( calc . fract ( 3 ) == 0 )
# assert ( calc . fract ( decimal ( "234.23949211" ) ) == decimal ( "0.23949211" ) )
```

Preview

<!-- image -->

calc . fract (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to truncate.

### round

Rounds a number to the nearest integer.

Half-integers are rounded away from zero.

Optionally, a number of decimal places can be specified. If negative, its

absolute value will indicate the amount of significant integer digits to

remove before the decimal point.

Note that this function will return the same type as the operand. That is,

applying

`round` to a [`float`](/docs/reference/foundations/float) will return a `float` , and to a [`decimal`](/docs/reference/foundations/decimal) ,

another

`decimal` . You may explicitly convert the output of this function to

an integer with

[`int`](/docs/reference/foundations/int) , but note that such a conversion will error if the `float` or `decimal` is larger than the maximum 64-bit signed integer or

smaller than the minimum integer.

In addition, this function can error if there is an attempt to round beyond

the maximum or minimum integer or

`decimal` . If the number is a `float` ,

such an attempt will cause

`float . inf` or `- float . inf` to be returned

for maximum and minimum respectively.

View example

<!-- image -->

```
# calc . round ( 3.1415 , digits : 2 )
# assert ( calc . round ( 3 ) == 3 )
# assert ( calc . round ( 3.14 ) == 3 )
# assert ( calc . round ( 3.5 ) == 4.0 )
# assert ( calc . round ( 3333.45 , digits : - 2 ) == 3300.0 )
# assert ( calc . round ( - 48953.45 , digits : - 3 ) == - 49000.0 )
# assert ( calc . round ( 3333 , digits : - 2 ) == 3300 )
# assert ( calc . round ( - 48953 , digits : - 3 ) == - 49000 )
# assert ( calc . round ( decimal ( "-6.5" ) ) == decimal ( "-7" ) )
# assert ( calc . round ( decimal ( "7.123456789" ) , digits : 6 ) == decimal ( "7.123457" ) )
# assert ( calc . round ( decimal ( "3333.45" ) , digits : - 2 ) == decimal ( "3300" ) )
# assert ( calc . round ( decimal ( "-48953.45" ) , digits : - 3 ) == decimal ( "-49000" ) )
```

Preview

<!-- image -->

calc . round (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [digits:](#functions-round-digits) [int](/docs/reference/foundations/int) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to round.

#### [digits int](/docs/reference/foundations/int)

If positive, the number of decimal places.

If negative, the number of significant integer digits that should be

removed before the decimal point.

Default: `0`

### clamp

Clamps a number between a minimum and maximum value.

View example

<!-- image -->

```
# calc . clamp ( 5 , 0 , 4 )
# assert ( calc . clamp ( 5 , 0 , 10 ) == 5 )
# assert ( calc . clamp ( 5 , 6 , 10 ) == 6 )
# assert ( calc . clamp ( decimal ( "5.45" ) , 2 , decimal ( "45.9" ) ) == decimal ( "5.45" ) )
# assert ( calc . clamp ( decimal ( "5.45" ) , decimal ( "6.75" ) , 12 ) == decimal ( "6.75" ) )
```

Preview

<!-- image -->

calc . clamp (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [value int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The number to clamp.

#### [min int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The inclusive minimum value.

#### [max int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The inclusive maximum value.

### min

Determines the minimum of a sequence of values.

View example

<!-- image -->

```
# calc . min ( 1 , - 3 , - 5 , 20 , 3 , 6 ) \
# calc . min ( "typst" , "is" , "cool" )
```

Preview

<!-- image -->

calc . min (

[..](#functions-min-values) any

) -&gt; any

#### values any Required Positional Question mark Variadic Question mark

The sequence of values from which to extract the minimum.

Must not be empty.

### max

Determines the maximum of a sequence of values.

View example

<!-- image -->

```
# calc . max ( 1 , - 3 , - 5 , 20 , 3 , 6 ) \
# calc . max ( "typst" , "is" , "cool" )
```

Preview

<!-- image -->

calc . max (

[..](#functions-max-values) any

) -&gt; any

#### values any Required Positional Question mark Variadic Question mark

The sequence of values from which to extract the maximum.

Must not be empty.

### even

Determines whether an integer is even.

View example

<!-- image -->

```
# calc . even ( 4 ) \
# calc . even ( 5 ) \
# range ( 10 ) . filter ( calc . even )
```

Preview

<!-- image -->

calc . even (

[int](/docs/reference/foundations/int)

) -&gt; [bool](/docs/reference/foundations/bool)

#### [value int Required Positional Question mark](/docs/reference/foundations/int)

The number to check for evenness.

### odd

Determines whether an integer is odd.

View example

<!-- image -->

```
# calc . odd ( 4 ) \
# calc . odd ( 5 ) \
# range ( 10 ) . filter ( calc . odd )
```

Preview

<!-- image -->

calc . odd (

[int](/docs/reference/foundations/int)

) -&gt; [bool](/docs/reference/foundations/bool)

#### [value int Required Positional Question mark](/docs/reference/foundations/int)

The number to check for oddness.

### rem

Calculates the remainder of two numbers.

The value `calc.rem(x, y)` always has the same sign as `x` , and is smaller

in magnitude than

`y` .

This can error if given a [`decimal`](/docs/reference/foundations/decimal) input and the dividend is too small in

magnitude compared to the divisor.

View example

<!-- image -->

```
# calc . rem ( 7 , 3 ) \
# calc . rem ( 7 , - 3 ) \
# calc . rem ( - 7 , 3 ) \
# calc . rem ( - 7 , - 3 ) \
# calc . rem ( 1.75 , 0.5 )
```

Preview

<!-- image -->

calc . rem (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [dividend int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The dividend of the remainder.

#### [divisor int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The divisor of the remainder.

### div-euclid

Performs euclidean division of two numbers.

The result of this computation is that of a division rounded to the integer `n` such that the dividend is greater than or equal to `n` times

the divisor.

This can error if the resulting number is larger than the maximum value or

smaller than the minimum value for its type.

View example

<!-- image -->

```
# calc . div-euclid ( 7 , 3 ) \
# calc . div-euclid ( 7 , - 3 ) \
# calc . div-euclid ( - 7 , 3 ) \
# calc . div-euclid ( - 7 , - 3 ) \
# calc . div-euclid ( 1.75 , 0.5 ) \
# calc . div-euclid ( decimal ( "1.75" ) , decimal ( "0.5" ) )
```

Preview

<!-- image -->

calc . div-euclid (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [dividend int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The dividend of the division.

#### [divisor int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The divisor of the division.

### rem-euclid

This calculates the least nonnegative remainder of a division.

Warning: Due to a floating point round-off error, the remainder may equal

the absolute value of the divisor if the dividend is much smaller in

magnitude than the divisor and the dividend is negative. This only applies

for floating point inputs.

In addition, this can error if given a [`decimal`](/docs/reference/foundations/decimal) input and the dividend is

too small in magnitude compared to the divisor.

View example

<!-- image -->

```
# calc . rem-euclid ( 7 , 3 ) \
# calc . rem-euclid ( 7 , - 3 ) \
# calc . rem-euclid ( - 7 , 3 ) \
# calc . rem-euclid ( - 7 , - 3 ) \
# calc . rem-euclid ( 1.75 , 0.5 ) \
# calc . rem-euclid ( decimal ( "1.75" ) , decimal ( "0.5" ) )
```

Preview

<!-- image -->

calc . rem-euclid (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) ,

) -&gt; [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal)

#### [dividend int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The dividend of the remainder.

#### [divisor int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The divisor of the remainder.

### quo

Calculates the quotient (floored division) of two numbers.

Note that this function will always return an [integer](/docs/reference/foundations/int) , and will

error if the resulting number is larger than the maximum 64-bit signed

integer or smaller than the minimum for that type.

View example

<!-- image -->

```
$ "quo" (a, b) & = floor ( a / b ) \ "quo" (14, 5) & = # calc . quo ( 14 , 5 ) \ "quo" (3.46, 0.5) & = # calc . quo ( 3.46 , 0.5 ) $
```

Preview

<!-- image -->

calc . quo (

[int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) , [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [decimal](/docs/reference/foundations/decimal) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [dividend int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The dividend of the quotient.

#### [divisor int or float or decimal Required Positional Question mark](/docs/reference/foundations/int)

The divisor of the quotient.

### norm

Calculates the p-norm of a sequence of values.

View example

<!-- image -->

```
# calc . norm ( 1 , 2 , - 3 , 0.5 ) \
# calc . norm ( p : 3 , 1 , 2 )
```

Preview

<!-- image -->

calc . norm (

[p:](#functions-norm-p) [float](/docs/reference/foundations/float) , [..](#functions-norm-values) [float](/docs/reference/foundations/float) ,

) -&gt; [float](/docs/reference/foundations/float)

#### [p float](/docs/reference/foundations/float)

The p value to calculate the p-norm of.

Default: `2.0`

#### [values float Required Positional Question mark Variadic Question mark](/docs/reference/foundations/float)

The sequence of values from which to calculate the p-norm.

Returns

`0.0` if empty.

←

<!-- image -->

[Bytes Previous page](/docs/reference/foundations/bytes)

→

<!-- image -->

[Content Next page](/docs/reference/foundations/content)

**On this page**

- [Summary](#summary)
- [Functions](#functions)
    - [Absolute](#functions-abs)
        - [value](#functions-abs-value)
    - [Power](#functions-pow)
        - [base](#functions-pow-base)
        - [exponent](#functions-pow-exponent)
    - [Exponential](#functions-exp)
        - [exponent](#functions-exp-exponent)
    - [Square Root](#functions-sqrt)
        - [value](#functions-sqrt-value)
    - [Root](#functions-root)
        - [radicand](#functions-root-radicand)
        - [index](#functions-root-index)
    - [Sine](#functions-sin)
        - [angle](#functions-sin-angle)
    - [Cosine](#functions-cos)
        - [angle](#functions-cos-angle)
    - [Tangent](#functions-tan)
        - [angle](#functions-tan-angle)
    - [Arcsine](#functions-asin)
        - [value](#functions-asin-value)
    - [Arccosine](#functions-acos)
        - [value](#functions-acos-value)
    - [Arctangent](#functions-atan)
        - [value](#functions-atan-value)
    - [Four-quadrant Arctangent](#functions-atan2)
        - [x](#functions-atan2-x)
        - [y](#functions-atan2-y)
    - [Hyperbolic Sine](#functions-sinh)
        - [value](#functions-sinh-value)
    - [Hyperbolic Cosine](#functions-cosh)
        - [value](#functions-cosh-value)
    - [Hyperbolic Tangent](#functions-tanh)
        - [value](#functions-tanh-value)
    - [Logarithm](#functions-log)
        - [value](#functions-log-value)
        - [base](#functions-log-base)
    - [Natural Logarithm](#functions-ln)
        - [value](#functions-ln-value)
    - [Factorial](#functions-fact)
        - [number](#functions-fact-number)
    - [Permutation](#functions-perm)
        - [base](#functions-perm-base)
        - [numbers](#functions-perm-numbers)
    - [Binomial](#functions-binom)
        - [n](#functions-binom-n)
        - [k](#functions-binom-k)
    - [Greatest Common Divisor](#functions-gcd)
        - [a](#functions-gcd-a)
        - [b](#functions-gcd-b)
    - [Least Common Multiple](#functions-lcm)
        - [a](#functions-lcm-a)
        - [b](#functions-lcm-b)
    - [Floor](#functions-floor)
        - [value](#functions-floor-value)
    - [Ceil](#functions-ceil)
        - [value](#functions-ceil-value)
    - [Truncate](#functions-trunc)
        - [value](#functions-trunc-value)
    - [Fractional](#functions-fract)
        - [value](#functions-fract-value)
    - [Round](#functions-round)
        - [value](#functions-round-value)
        - [digits](#functions-round-digits)
    - [Clamp](#functions-clamp)
        - [value](#functions-clamp-value)
        - [min](#functions-clamp-min)
        - [max](#functions-clamp-max)
    - [Minimum](#functions-min)
        - [values](#functions-min-values)
    - [Maximum](#functions-max)
        - [values](#functions-max-values)
    - [Even](#functions-even)
        - [value](#functions-even-value)
    - [Odd](#functions-odd)
        - [value](#functions-odd-value)
    - [Remainder](#functions-rem)
        - [dividend](#functions-rem-dividend)
        - [divisor](#functions-rem-divisor)
    - [Euclidean Division](#functions-div-euclid)
        - [dividend](#functions-div-euclid-dividend)
        - [divisor](#functions-div-euclid-divisor)
    - [Euclidean Remainder](#functions-rem-euclid)
        - [dividend](#functions-rem-euclid-dividend)
        - [divisor](#functions-rem-euclid-divisor)
    - [Quotient](#functions-quo)
        - [dividend](#functions-quo-dividend)
        - [divisor](#functions-quo-divisor)
    - [𝑝-Norm](#functions-norm)
        - [p](#functions-norm-p)
        - [values](#functions-norm-values)