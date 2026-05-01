# enum Element Question mark

A numbered list.

Displays a sequence of items vertically and numbers them consecutively.

## Example

```
Automatically numbered: + Preparations + Analysis + Conclusions

Manually numbered: 2. What is the first step? 5. I am confused. + Moving on ... Multiple lines: + This enum item has multiple
  lines because the next line
  is indented.

Function call. # enum [ First ] [ Second ]
```

Preview

<!-- image -->

You can easily switch all your enumerations to a different numbering style

with a set rule.

```
# set enum ( numbering : "a)" )
+ Starting off ...
+ Don't forget step two
```

Preview

<!-- image -->

You can also use [`enum.item`](/docs/reference/model/enum/#definitions-item) to programmatically customize the number of

each item in the enumeration:

```
# enum ( enum . item ( 1 ) [ First step ] , enum . item ( 5 ) [ Fifth step ] , enum . item ( 10 ) [ Tenth step ]
)
```

Preview

<!-- image -->

## Syntax

This functions also has dedicated syntax:

- Starting a line with a plus sign creates an automatically numbered enumeration item.
- Starting a line with a number followed by a dot creates an explicitly numbered enumeration item.

Enumeration items can contain multiple paragraphs and other block-level

content. All content that is indented more than an item's marker becomes

part of that item.

## Parameters Question mark

enum (

[tight:](#parameters-tight) [bool](/docs/reference/foundations/bool) , [numbering:](#parameters-numbering) [str](/docs/reference/foundations/str) [function](/docs/reference/foundations/function) , [start:](#parameters-start) [auto](/docs/reference/foundations/auto) [int](/docs/reference/foundations/int) , [full:](#parameters-full) [bool](/docs/reference/foundations/bool) , [reversed:](#parameters-reversed) [bool](/docs/reference/foundations/bool) , [indent:](#parameters-indent) [length](/docs/reference/layout/length) , [body-indent:](#parameters-body-indent) [length](/docs/reference/layout/length) , [spacing:](#parameters-spacing) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [number-align:](#parameters-number-align) [alignment](/docs/reference/layout/alignment) , [..](#parameters-children) [content](/docs/reference/foundations/content) [array](/docs/reference/foundations/array) ,

) -&gt; [content](/docs/reference/foundations/content)

### [tight bool Settable Question mark](/docs/reference/foundations/bool)

Defines the default [spacing](/docs/reference/model/enum/#parameters-spacing) of the enumeration. If it

is

`false` , the items are spaced apart with [paragraph spacing](/docs/reference/model/par/#parameters-spacing) . If it is `true` , they use [paragraph leading](/docs/reference/model/par/#parameters-leading) instead. This makes the list more

compact, which can look better if the items are short.

In markup mode, the value of this parameter is determined based on

whether items are separated with a blank line. If items directly follow

each other, this is set to

`true` ; if items are separated by a blank

line, this is set to

`false` . The markup-defined tightness cannot be

overridden with set rules.

View example

<!-- image -->

```
+ If an enum has a lot of text, and
  maybe other inline content, it
  should not be tight anymore. + To make an enum wide, simply
  insert a blank line between the
  items.
```

Preview

<!-- image -->

Default: `true`

### [numbering str or function Settable Question mark](/docs/reference/foundations/str)

How to number the enumeration. Accepts a [numbering pattern or function](/docs/reference/model/numbering) .

If the numbering pattern contains multiple counting symbols, they apply

to nested enums. If given a function, the function receives one argument

if

`full` is `false` and multiple arguments if `full` is `true` .

View example

<!-- image -->

```
# set enum ( numbering : "1.a)" )
+ Different + Numbering + Nested + Items + Style # set enum ( numbering : n => super [ # n ] )
+ Superscript + Numbering!
```

Preview

<!-- image -->

Default: `"1."`

### [start auto or int Settable Question mark](/docs/reference/foundations/auto)

Which number to start the enumeration with.

View example

<!-- image -->

```
# enum ( start : 3 , [ Skipping ] , [ Ahead ] ,
)
```

Preview

<!-- image -->

Default: `auto`

### [full bool Settable Question mark](/docs/reference/foundations/bool)

Whether to display the full numbering, including the numbers of

all parent enumerations.

View example

<!-- image -->

```
# set enum ( numbering : "1.a)" , full : true )
+ Cook + Heat water + Add ingredients + Eat
```

Preview

<!-- image -->

Default: `false`

### [reversed bool Settable Question mark](/docs/reference/foundations/bool)

Whether to reverse the numbering for this enumeration.

View example

<!-- image -->

```
# set enum ( reversed : true )
+ Coffee + Tea + Milk
```

Preview

<!-- image -->

Default: `false`

### [indent length Settable Question mark](/docs/reference/layout/length)

The indentation of each item.

Default: `0pt`

### [body-indent length Settable Question mark](/docs/reference/layout/length)

The space between the numbering and the body of each item.

Default: `0.5em`

### [spacing auto or length Settable Question mark](/docs/reference/foundations/auto)

The spacing between the items of the enumeration.

If set to `auto` , uses paragraph [`leading`](/docs/reference/model/par/#parameters-leading) for tight

enumerations and paragraph

[`spacing`](/docs/reference/model/par/#parameters-spacing) for wide

(non-tight) enumerations.

Default: `auto`

### [number-align alignment Settable Question mark](/docs/reference/layout/alignment)

The alignment that enum numbers should have.

By default, this is set to `end + top` , which aligns enum numbers

towards end of the current text direction (in left-to-right script,

for example, this is the same as

`right` ) and at the top of the line.

The choice of

`end` for horizontal alignment of enum numbers is

usually preferred over

`start` , as numbers then grow away from the

text instead of towards it, avoiding certain visual issues. This option

lets you override this behaviour, however. (Also to note is that the

[unordered list](/docs/reference/model/list) uses a different method for this, by giving the `marker` content an alignment directly.).

View example

<!-- image -->

```
# set enum ( number-align : start + bottom ) Here are some powers of two: 1. One 2. Two 4. Four 8. Eight 16. Sixteen 32. Thirty two
```

Preview

<!-- image -->

Default: `end + top`

### [children content or array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/content)

The numbered list's items.

When using the enum syntax, adjacent items are automatically collected

into enumerations, even through constructs like for loops.

View example

<!-- image -->

```
# for phase in ( "Launch" , "Orbit" , "Descent" ,
) [ + # phase ]
```

Preview

<!-- image -->

## Definitions Question mark

### item Element Question mark

An enumeration item.

enum . item (

[auto](/docs/reference/foundations/auto) [int](/docs/reference/foundations/int) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [number auto or int Positional Question mark Settable Question mark](/docs/reference/foundations/auto)

The item's number.

Default: `auto`

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The item's body.

←

<!-- image -->

[Link Previous page](/docs/reference/model/link)

→

<!-- image -->

[Numbering Next page](/docs/reference/model/numbering)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [tight](#parameters-tight)
    - [numbering](#parameters-numbering)
    - [start](#parameters-start)
    - [full](#parameters-full)
    - [reversed](#parameters-reversed)
    - [indent](#parameters-indent)
    - [body-indent](#parameters-body-indent)
    - [spacing](#parameters-spacing)
    - [number-align](#parameters-number-align)
    - [children](#parameters-children)
- [Definitions](#definitions)
    - [Numbered List Item](#definitions-item)
        - [number](#definitions-item-number)
        - [body](#definitions-item-body)