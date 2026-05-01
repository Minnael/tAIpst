# toml

Reads structured data from a TOML file.

The file must contain a valid TOML table. The TOML values will be converted

into corresponding Typst values as listed in the

[table below](#conversion) .

The function returns a dictionary representing the TOML table.

The TOML file in the example consists of a table with the keys `title` , `version` , and `authors` .

## Example

```
# let details = toml ( "details.toml" ) Title: # details . title \ Version: # details . version \ Authors: # ( details . authors . join ( ", " , last : " and " ) )
```

Preview

<!-- image -->

## Conversion details

First of all, TOML documents are tables. Other values must be put in a table

to be encoded or decoded.

| TOML value   | Converted into Typst                                   |
|--------------|--------------------------------------------------------|
| string       | [`str`](/docs/reference/foundations/str)               |
| integer      | [`int`](/docs/reference/foundations/int)               |
| float        | [`float`](/docs/reference/foundations/float)           |
| boolean      | [`bool`](/docs/reference/foundations/bool)             |
| datetime     | [`datetime`](/docs/reference/foundations/datetime)     |
| array        | [`array`](/docs/reference/foundations/array)           |
| table        | [`dictionary`](/docs/reference/foundations/dictionary) |

| Typst value                                                     | Converted into TOML                                   |
|-----------------------------------------------------------------|-------------------------------------------------------|
| types that can be converted from TOML                           | corresponding TOML value                              |
| `none`                                                          | ignored                                               |
| [`bytes`](/docs/reference/foundations/bytes)                    | string via [`repr`](/docs/reference/foundations/repr) |
| [`symbol`](/docs/reference/foundations/symbol)                  | string                                                |
| [`content`](/docs/reference/foundations/content)                | a table describing the content                        |
| other types ( [`length`](/docs/reference/layout/length) , etc.) | string via [`repr`](/docs/reference/foundations/repr) |

### Notes

- Be aware that TOML integers larger than 2 63 -1 or smaller than -2 63 cannot be represented losslessly in Typst, and an error will be thrown according to the [specification](https://toml.io/en/v1.0.0#integer) .
- Bytes are not encoded as TOML arrays for performance and readability reasons. Consider using [`cbor.encode`](/docs/reference/data-loading/cbor/#definitions-encode) for binary data.
- The `repr` function is [for debugging purposes only](/docs/reference/foundations/repr/#debugging-only) , and its output is not guaranteed to be stable across Typst versions.

## Parameters Question mark

toml (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; [dictionary](/docs/reference/foundations/dictionary)

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to a TOML file or raw TOML bytes.

## Definitions Question mark

### decode Warning toml.decode is deprecated, directly pass bytes to toml instead; it will be removed in Typst 0.15.0

Reads structured data from a TOML string/bytes.

toml . decode (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes)

) -&gt; [dictionary](/docs/reference/foundations/dictionary)

#### [data str or bytes Required Positional Question mark](/docs/reference/foundations/str)

TOML data.

### encode

Encodes structured data into a TOML string.

toml . encode (

[dictionary](/docs/reference/foundations/dictionary) , [pretty:](#definitions-encode-pretty) [bool](/docs/reference/foundations/bool) ,

) -&gt; [str](/docs/reference/foundations/str)

#### [value dictionary Required Positional Question mark](/docs/reference/foundations/dictionary)

Value to be encoded.

TOML documents are tables. Therefore, only dictionaries are suitable.

#### [pretty bool](/docs/reference/foundations/bool)

Whether to pretty-print the resulting TOML.

Default: `true`

←

<!-- image -->

[Read Previous page](/docs/reference/data-loading/read)

→

<!-- image -->

[XML Next page](/docs/reference/data-loading/xml)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Conversion](#conversion)
    - [Notes](#notes)
- [Parameters](#parameters)
    - [source](#parameters-source)
- [Definitions](#definitions)
    - [Decode TOML](#definitions-decode)
        - [data](#definitions-decode-data)
    - [Encode TOML](#definitions-encode)
        - [value](#definitions-encode-value)
        - [pretty](#definitions-encode-pretty)