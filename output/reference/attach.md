# attach Element Question mark

A file that will be attached to the output PDF.

This can be used to distribute additional files associated with the PDF

within it. PDF readers will display the files in a file listing.

Some international standards use this mechanism to attach machine-readable

data (e.g., ZUGFeRD/Factur-X for invoices) that mirrors the visual content

of the PDF.

## Example

```
# pdf . attach ( "experiment.csv" , relationship : "supplement" , mime-type : "text/csv" , description : "Raw Oxygen readings from the Arctic experiment" ,
)
```

## Notes

- This element is ignored if exporting to a format other than PDF.
- File attachments are not currently supported for PDF/A-2, even if the attached file conforms to PDF/A-1 or PDF/A-2.

## Parameters Question mark

pdf . attach (

[str](/docs/reference/foundations/str) , [bytes](/docs/reference/foundations/bytes) , [relationship:](#parameters-relationship) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) , [mime-type:](#parameters-mime-type) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) , [description:](#parameters-description) [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) ,

) -&gt; [content](/docs/reference/foundations/content)

### [path str Required Positional Question mark](/docs/reference/foundations/str)

The [path](/docs/reference/syntax/#paths) of the file to be attached.

Must always be specified, but is only read from if no data is provided

in the following argument.

### [data bytes Required Positional Question mark](/docs/reference/foundations/bytes)

Raw file data, optionally.

If omitted, the data is read from the specified path.

### [relationship none or str Settable Question mark](/docs/reference/foundations/none)

The relationship of the attached file to the document.

Ignored if export doesn't target PDF/A-3.

| Variant         | Details                                                       |
|-----------------|---------------------------------------------------------------|
| `"source"`      | The PDF document was created from the source file.            |
| `"data"`        | The file was used to derive a visual presentation in the PDF. |
| `"alternative"` | An alternative representation of the document.                |
| `"supplement"`  | Additional resources for the document.                        |

Default: `none`

### [mime-type none or str Settable Question mark](/docs/reference/foundations/none)

The MIME type of the attached file.

Default: `none`

### [description none or str Settable Question mark](/docs/reference/foundations/none)

A description for the attached file.

Default: `none`

←

<!-- image -->

[Artifact Previous page](/docs/reference/pdf/artifact)

→

<!-- image -->

[Data Cell Next page](/docs/reference/pdf/data-cell)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Notes](#notes)
- [Parameters](#parameters)
    - [path](#parameters-path)
    - [data](#parameters-data)
    - [relationship](#parameters-relationship)
    - [mime-type](#parameters-mime-type)
    - [description](#parameters-description)