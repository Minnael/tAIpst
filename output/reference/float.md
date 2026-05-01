# float

A floating-point number.

A limited-precision representation of a real number. Typst uses 64 bits to

store floats. Wherever a float is expected, you can also pass an

[integer](/docs/reference/foundations/int) .

You can convert a value to a float with this type's constructor.

NaN and positive infinity are available as `float . nan` and `float . inf` respectively.

## Example

```
# 3.14 \
# 1e4 \
# ( 10 / 4 )
```

Preview

<!-- image -->

## Constructor Question mark

Converts a value to a float.

- Booleans are converted to `0.0` or `1.0` .
- Integers are converted to the closest 64-bit float. For integers with absolute value less than `calc . pow ( 2 , 53 )` , this conversion is exact.
- Ratios are divided by 100%.
- Strings are parsed in base 10 to the closest 64-bit float. Exponential notation is supported.

View example

<!-- image -->

```
# float ( false ) \
# float ( true ) \
# float ( 4 ) \
# float ( 40% ) \
# float ( "2.7" ) \
# float ( "1e5" )
```

Preview

<!-- image -->

float (

[bool](/docs/reference/foundations/bool) [int](/docs/reference/foundations/int) [float](/docs/reference/foundations/float) [ratio](/docs/reference/layout/ratio) [str](/docs/reference/foundations/str) [decimal](/docs/reference/foundations/decimal)

) -&gt; [float](/docs/reference/foundations/float)

#### [value bool or int or float or ratio or str or decimal Required Positional Question mark](/docs/reference/foundations/bool)

The value that should be converted to a float.

## Definitions Question mark

### is-nan

Checks if a float is not a number.

In IEEE 754, more than one bit pattern represents a NaN. This function

returns

`true` if the float is any of those bit patterns.

View example

<!-- image -->

```
# float . is-nan ( 0 ) \
# float . is-nan ( 1 ) \
# float . is-nan ( float . nan )
```

Preview

<!-- image -->

self . is-nan (

) -&gt; [bool](/docs/reference/foundations/bool)

### is-infinite

Checks if a float is infinite.

Floats can represent positive infinity and negative infinity. This

function returns

`true` if the float is an infinity.

View example

<!-- image -->

```
# float . is-infinite ( 0 ) \
# float . is-infinite ( 1 ) \
# float . is-infinite ( float . inf )
```

Preview

<!-- image -->

self . is-infinite (

) -&gt; [bool](/docs/reference/foundations/bool)

### signum

Calculates the sign of a floating point number.

- If the number is positive (including `+ 0.0` ), returns `1.0` .
- If the number is negative (including `- 0.0` ), returns `- 1.0` .
- If the number is NaN, returns `float . nan` .

View example

<!-- image -->

```
# ( 5.0 ) . signum ( ) \
# ( - 5.0 ) . signum ( ) \
# ( 0.0 ) . signum ( ) \
# float . nan . signum ( )
```

Preview

<!-- image -->

self . signum (

) -&gt; [float](/docs/reference/foundations/float)

### from-bytes

Interprets bytes as a float.

View example

<!-- image -->

```
# float . from-bytes ( bytes ( ( 0 , 0 , 0 , 0 , 0 , 0 , 240 , 63 ) ) ) \
# float . from-bytes ( bytes ( ( 63 , 240 , 0 , 0 , 0 , 0 , 0 , 0 ) ) , endian : "big" )
```

Preview

<!-- image -->

float . from-bytes (

[bytes](/docs/reference/foundations/bytes) , [endian:](#definitions-from-bytes-endian) [str](/docs/reference/foundations/str) ,

) -&gt; [float](/docs/reference/foundations/float)

#### [bytes bytes Required Positional Question mark](/docs/reference/foundations/bytes)

The bytes that should be converted to a float.

Must have a length of either 4 or 8. The bytes are then

interpreted in

[IEEE 754](https://en.wikipedia.org/wiki/IEEE_754) 's

binary32 (single-precision) or binary64 (double-precision) format

depending on the length of the bytes.

#### [endian str](/docs/reference/foundations/str)

The endianness of the conversion.

| Variant    | Details                                                                           |
|------------|-----------------------------------------------------------------------------------|
| `"big"`    | Big-endian byte order: The highest-value byte is at the beginning of the bytes.   |
| `"little"` | Little-endian byte order: The lowest-value byte is at the beginning of the bytes. |

Default: `"little"`

### to-bytes

Converts a float to bytes.

View example

<!-- image -->

```
# array ( 1.0 . to-bytes ( endian : "big" ) ) \
# array ( 1.0 . to-bytes ( ) )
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

The size of the resulting bytes.

This must be either 4 or 8. The call will return the

representation of this float in either

[IEEE 754](https://en.wikipedia.org/wiki/IEEE_754) 's binary32

(single-precision) or binary64 (double-precision) format

depending on the provided size.

Default: `8`

←

<!-- image -->

[Evaluate Previous page](/docs/reference/foundations/eval)

→

<!-- image -->

[Function Next page](/docs/reference/foundations/function)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Constructor](#constructor)
    - [value](#constructor-value)
- [Definitions](#definitions)
    - [Is Nan](#definitions-is-nan)
    - [Is Infinite](#definitions-is-infinite)
    - [Signum](#definitions-signum)
    - [From Bytes](#definitions-from-bytes)
        - [bytes](#definitions-from-bytes-bytes)
        - [endian](#definitions-from-bytes-endian)
    - [To Bytes](#definitions-to-bytes)
        - [endian](#definitions-to-bytes-endian)
        - [size](#definitions-to-bytes-size)