# int

A whole number.

The number can be negative, zero, or positive. As Typst uses 64 bits to

store integers, integers cannot be smaller than

`- 9223372036854775808` or

larger than

`9223372036854775807` . Integer literals are always positive,

so a negative integer such as

`- 1` is semantically the negation `-` of the

positive literal

`1` . A positive integer greater than the maximum value and

a negative integer less than or equal to the minimum value cannot be

represented as an integer literal, and are instead parsed as a

`float` .

The minimum integer value can still be obtained through integer arithmetic.

The number can also be specified as hexadecimal, octal, or binary by

starting it with a zero followed by either

`x` , `o` , or `b` .

You can convert a value to an integer with this type's constructor.

## Example

```
# ( 1 + 2 ) \
# ( 2 - 5 ) \
# ( 3 + 4 < 8 )
# 0xff \
# 0o10 \
# 0b1001
```

Preview

<!-- image -->

## Constructor Question mark

Converts a value to an integer. Raises an error if there is an attempt

to produce an integer larger than the maximum 64-bit signed integer

or smaller than the minimum 64-bit signed integer.

- Booleans are converted to `0` or `1` .
- Floats and decimals are rounded to the next 64-bit integer towards zero.
- Strings are parsed in base 10.

View example

<!-- image -->

```
# int ( false ) \
# int ( true ) \
# int ( 2.7 ) \
# int ( decimal ( "3.8" ) ) \
# ( int ( "27" ) + int ( "4" ) )
```

Preview

<!-- image -->

int (

[bool](/docs/reference/foundations/bool) [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [str](/docs/reference/foundations/str) [decimal](/docs/reference/foundations/decimal)

) -&gt; [int](/docs/reference/foundations/int)

#### [value bool or int or float or str or decimal Required Positional Question mark](/docs/reference/foundations/bool)

The value that should be converted to an integer.

## Definitions Question mark

### signum

Calculates the sign of an integer.

- If the number is positive, returns `1` .
- If the number is negative, returns `- 1` .
- If the number is zero, returns `0` .

View example

<!-- image -->

```
# ( 5 ) . signum ( ) \
# ( - 5 ) . signum ( ) \
# ( 0 ) . signum ( )
```

Preview

<!-- image -->

self . signum (

) -&gt; [int](/docs/reference/foundations/int)

### bit-not

Calculates the bitwise NOT of an integer.

For the purposes of this function, the operand is treated as a signed

integer of 64 bits.

View example

<!-- image -->

```
# 4 . bit-not ( ) \
# ( - 1 ) . bit-not ( )
```

Preview

<!-- image -->

self . bit-not (

) -&gt; [int](/docs/reference/foundations/int)

### bit-and

Calculates the bitwise AND between two integers.

For the purposes of this function, the operands are treated as signed

integers of 64 bits.

View example

<!-- image -->

```
# 128 . bit-and ( 192 )
```

Preview

<!-- image -->

self . bit-and (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [rhs int Required Positional Question mark](/docs/reference/foundations/int)

The right-hand operand of the bitwise AND.

### bit-or

Calculates the bitwise OR between two integers.

For the purposes of this function, the operands are treated as signed

integers of 64 bits.

View example

<!-- image -->

```
# 64 . bit-or ( 32 )
```

Preview

<!-- image -->

self . bit-or (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [rhs int Required Positional Question mark](/docs/reference/foundations/int)

The right-hand operand of the bitwise OR.

### bit-xor

Calculates the bitwise XOR between two integers.

For the purposes of this function, the operands are treated as signed

integers of 64 bits.

View example

<!-- image -->

```
# 64 . bit-xor ( 96 )
```

Preview

<!-- image -->

self . bit-xor (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [rhs int Required Positional Question mark](/docs/reference/foundations/int)

The right-hand operand of the bitwise XOR.

### bit-lshift

Shifts the operand's bits to the left by the specified amount.

For the purposes of this function, the operand is treated as a signed

integer of 64 bits. An error will occur if the result is too large to

fit in a 64-bit integer.

View example

<!-- image -->

```
# 33 . bit-lshift ( 2 ) \
# ( - 1 ) . bit-lshift ( 3 )
```

Preview

<!-- image -->

self . bit-lshift (

[int](/docs/reference/foundations/int)

) -&gt; [int](/docs/reference/foundations/int)

#### [shift int Required Positional Question mark](/docs/reference/foundations/int)

The amount of bits to shift. Must not be negative.

### bit-rshift

Shifts the operand's bits to the right by the specified amount.

Performs an arithmetic shift by default (extends the sign bit to the left,

such that negative numbers stay negative), but that can be changed by the

`logical` parameter.

For the purposes of this function, the operand is treated as a signed

integer of 64 bits.

View example

<!-- image -->

```
# 64 . bit-rshift ( 2 ) \
# ( - 8 ) . bit-rshift ( 2 ) \
# ( - 8 ) . bit-rshift ( 2 , logical : true )
```

Preview

<!-- image -->

self . bit-rshift (

[int](/docs/reference/foundations/int) , [logical:](#definitions-bit-rshift-logical) [bool](/docs/reference/foundations/bool) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [shift int Required Positional Question mark](/docs/reference/foundations/int)

The amount of bits to shift. Must not be negative.

Shifts larger than 63 are allowed and will cause the return value to

saturate. For non-negative numbers, the return value saturates at

`0` , while, for negative numbers, it saturates at `- 1` if `logical` is set to `false` , or `0` if it is `true` . This

behavior is consistent with just applying this operation multiple

times. Therefore, the shift will always succeed.

#### [logical bool](/docs/reference/foundations/bool)

Toggles whether a logical (unsigned) right shift should be performed

instead of arithmetic right shift.

If this is

`true` , negative operands will not preserve their sign

bit, and bits which appear to the left after the shift will be

`0` . This parameter has no effect on non-negative operands.

Default: `false`

### from-bytes

Converts bytes to an integer.

View example

<!-- image -->

```
# int . from-bytes ( bytes ( ( 0 , 0 , 0 , 0 , 0 , 0 , 0 , 1 ) ) ) \
# int . from-bytes ( bytes ( ( 1 , 0 , 0 , 0 , 0 , 0 , 0 , 0 ) ) , endian : "big" )
```

Preview

<!-- image -->

int . from-bytes (

[bytes](/docs/reference/foundations/bytes) , [endian:](#definitions-from-bytes-endian) [str](/docs/reference/foundations/str) , [signed:](#definitions-from-bytes-signed) [bool](/docs/reference/foundations/bool) ,

) -&gt; [int](/docs/reference/foundations/int)

#### [bytes bytes Required Positional Question mark](/docs/reference/foundations/bytes)

The bytes that should be converted to an integer.

Must be of length at most 8 so that the result fits into a 64-bit

signed integer.

#### [endian str](/docs/reference/foundations/str)

The endianness of the conversion.

| Variant    | Details                                                                           |
|------------|-----------------------------------------------------------------------------------|
| `"big"`    | Big-endian byte order: The highest-value byte is at the beginning of the bytes.   |
| `"little"` | Little-endian byte order: The lowest-value byte is at the beginning of the bytes. |

Default: `"little"`

#### [signed bool](/docs/reference/foundations/bool)

Whether the bytes should be treated as a signed integer. If this is `true` and the most significant bit is set, the resulting number

will negative.

Default: `true`

### to-bytes

Converts an integer to bytes.

View example

<!-- image -->

```
# array ( 10000 . to-bytes ( endian : "big" ) ) \
# array ( 10000 . to-bytes ( size : 4 ) )
```

Preview

<!-- image -->

self . to-bytes (

[endian:](#definitions-to-bytes-endian) [str](/docs/reference/foundations/str) , [size:](#definitions-to-bytes-size) [int](/docs/reference/foundations/int) ,

) -&gt; [bytes](/docs/reference/foundations/bytes)

#### [endian str](/docs/reference/foundations/str)

The endianness of the conversion.

| Variant    | Details                                                                           |
|------------|-----------------------------------------------------------------------------------|
| `"big"`    | Big-endian byte order: The highest-value byte is at the beginning of the bytes.   |
| `"little"` | Little-endian byte order: The lowest-value byte is at the beginning of the bytes. |

Default: `"little"`

#### [size int](/docs/reference/foundations/int)

The size in bytes of the resulting bytes (must be at least zero). If

the integer is too large to fit in the specified size, the

conversion will truncate the remaining bytes based on the

endianness. To keep the same resulting value, if the endianness is

big-endian, the truncation will happen at the rightmost bytes.

Otherwise, if the endianness is little-endian, the truncation will

happen at the leftmost bytes.

Be aware that if the integer is negative and the size is not enough

to make the number fit, when passing the resulting bytes to

`int.from-bytes` , the resulting number might be positive, as the

most significant bit might not be set to 1.

Default: `8`

←

<!-- image -->

[Function Previous page](/docs/reference/foundations/function)

→

<!-- image -->

[Label Next page](/docs/reference/foundations/label)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Constructor](#constructor)
    - [value](#constructor-value)
- [Definitions](#definitions)
    - [Signum](#definitions-signum)
    - [Bitwise NOT](#definitions-bit-not)
    - [Bitwise AND](#definitions-bit-and)
        - [rhs](#definitions-bit-and-rhs)
    - [Bitwise OR](#definitions-bit-or)
        - [rhs](#definitions-bit-or-rhs)
    - [Bitwise XOR](#definitions-bit-xor)
        - [rhs](#definitions-bit-xor-rhs)
    - [Bitwise Left Shift](#definitions-bit-lshift)
        - [shift](#definitions-bit-lshift-shift)
    - [Bitwise Right Shift](#definitions-bit-rshift)
        - [shift](#definitions-bit-rshift-shift)
        - [logical](#definitions-bit-rshift-logical)
    - [From Bytes](#definitions-from-bytes)
        - [bytes](#definitions-from-bytes-bytes)
        - [endian](#definitions-from-bytes-endian)
        - [signed](#definitions-from-bytes-signed)
    - [To Bytes](#definitions-to-bytes)
        - [endian](#definitions-to-bytes-endian)
        - [size](#definitions-to-bytes-size)