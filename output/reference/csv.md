# csv

Reads structured data from a CSV file.

The CSV file will be read and parsed into a 2-dimensional array of strings:

Each row in the CSV file will be represented as an array of strings, and all

rows will be collected into a single array. Header rows will not be

stripped.

## Example

```
# let results = csv ( "example.csv" )
# table ( columns : 2 , [ *Condition* ] , [ *Result* ] , .. results . flatten ( ) ,
)
```

Preview

<!-- image -->

## Parameters Question mark

csv (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes) , [delimiter:](#parameters-delimiter) [str](/docs/reference/foundations/str) , [row-type:](#parameters-row-type) [type](/docs/reference/foundations/type) ,

) -&gt; [array](/docs/reference/foundations/array)

### [source str or bytes Required Positional Question mark](/docs/reference/foundations/str)

A [path](/docs/reference/syntax/#paths) to a CSV file or raw CSV bytes.

### [delimiter str](/docs/reference/foundations/str)

The delimiter that separates columns in the CSV file.

Must be a single ASCII character.

Default: `","`

### [row-type type](/docs/reference/foundations/type)

How to represent the file's rows.

- If set to `array` , each row is represented as a plain array of strings.
- If set to `dictionary` , each row is represented as a dictionary mapping from header keys to strings. This option only makes sense when a header row is present in the CSV file.

Default: `array`

## Definitions Question mark

### decode Warning csv.decode is deprecated, directly pass bytes to csv instead; it will be removed in Typst 0.15.0

Reads structured data from a CSV string/bytes.

csv . decode (

[str](/docs/reference/foundations/str) [bytes](/docs/reference/foundations/bytes) , [delimiter:](#definitions-decode-delimiter) [str](/docs/reference/foundations/str) , [row-type:](#definitions-decode-row-type) [type](/docs/reference/foundations/type) ,

) -&gt; [array](/docs/reference/foundations/array)

#### [data str or bytes Required Positional Question mark](/docs/reference/foundations/str)

CSV data.

#### [delimiter str](/docs/reference/foundations/str)

The delimiter that separates columns in the CSV file.

Must be a single ASCII character.

Default: `","`

#### [row-type type](/docs/reference/foundations/type)

How to represent the file's rows.

- If set to `array` , each row is represented as a plain array of strings.
- If set to `dictionary` , each row is represented as a dictionary mapping from header keys to strings. This option only makes sense when a header row is present in the CSV file.

Default: `array`

←

<!-- image -->

[CBOR Previous page](/docs/reference/data-loading/cbor)

→

<!-- image -->

[JSON Next page](/docs/reference/data-loading/json)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [source](#parameters-source)
    - [delimiter](#parameters-delimiter)
    - [row-type](#parameters-row-type)
- [Definitions](#definitions)
    - [Decode CSV](#definitions-decode)
        - [data](#definitions-decode-data)
        - [delimiter](#definitions-decode-delimiter)
        - [row-type](#definitions-decode-row-type)