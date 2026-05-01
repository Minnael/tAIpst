# cbor

Reads structured data from a CBOR file.

The file must contain a valid CBOR serialization. The CBOR values will be

converted into corresponding Typst values as listed in the

[table below](#conversion) .

The function returns a dictionary, an array or, depending on the CBOR file,

another CBOR data type.

## Conversion details

| CBOR value   | Converted into Typst                                                                        |
|--------------|---------------------------------------------------------------------------------------------|
| integer      | [`int`](/docs/reference/foundations/int) (or [`float`](/docs/reference/foundations/float) ) |
| bytes        | [`bytes`](/docs/reference/foundations/bytes)                                                |
| float        | [`float`](/docs/reference/foundations/float)                                                |
| text         | [`str`](/docs/reference/foundations/str)                                                    |
| bool         | [`bool`](/docs/reference/foundations/bool)                                                  |
| null         | `none`                                                                                      |
| array        | [`array`](/docs/reference/foundations/array)                                                |
| map          | [`dictionary`](/docs/reference/foundations/dictionary)                                      |

| Typst value                                                     | Converted into CBOR                                 |
|-----------------------------------------------------------------|-----------------------------------------------------|
| types that can be converted from CBOR                           | corresponding CBOR value                            |
| [`symbol`](/docs/reference/foundations/symbol)                  | text                                                |
| [`content`](/docs/reference/foundations/content)                | a map describing the content                        |
| other types ( [`length`](/docs/reference/layout/length) , etc.) | text via [`repr`](/docs/reference/foundations/repr) |

### Notes

- Be aware that CBOR integers larger than 2 63 -1 or smaller than -2 63 will be converted to floating point numbers, which may result in an approximative value.
- CBOR tags are not supported, and an error will be thrown.
- The `repr` function is [for debugging purposes only](/docs/reference/foundations/repr/#debugging-only) , and its output is not guaranteed to be stable across Typst versions.

## Parameters Question mark

cbor (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; any

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to a CBOR file or raw CBOR bytes.

## Definitions Question mark

### decode Warning cbor.decode is deprecated, directly pass bytes to cbor instead; it will be removed in Typst 0.15.0

Reads structured data from CBOR bytes.

cbor . decode (

[bytes](/docs/reference/foundations/bytes)

) -&gt; any

#### [data bytes Required Positional Question mark](/docs/reference/foundations/bytes)

CBOR data.

### encode

Encode structured data into CBOR bytes.

cbor . encode (

any

) -&gt; [bytes](/docs/reference/foundations/bytes)

#### value any Required Positional Question mark

Value to be encoded.

←

<!-- image -->

[Data Loading Previous page](/docs/reference/data-loading)

→

<!-- image -->

[CSV Next page](/docs/reference/data-loading/csv)

**On this page**

- [Summary](#summary)
- [Conversion](#conversion)
    - [Notes](#notes)
- [Parameters](#parameters)
    - [source](#parameters-source)
- [Definitions](#definitions)
    - [Decode CBOR](#definitions-decode)
        - [data](#definitions-decode-data)
    - [Encode CBOR](#definitions-encode)
        - [value](#definitions-encode-value)