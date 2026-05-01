# assert

Ensures that a condition is fulfilled.

Fails with an error if the condition is not fulfilled. Does not

produce any output in the document.

If you wish to test equality between two values, see [`assert.eq`](/docs/reference/foundations/assert/#definitions-eq) and [`assert.ne`](/docs/reference/foundations/assert/#definitions-ne) .

## Example

```
# assert ( 1 < 2 , message : "math broke" )
```

## Parameters Question mark

assert (

[bool](/docs/reference/foundations/bool) , [message:](#parameters-message) [str](/docs/reference/foundations/str) ,

)

### [condition bool Required Positional Question mark](/docs/reference/foundations/bool)

The condition that must be true for the assertion to pass.

### [message str](/docs/reference/foundations/str)

The error message when the assertion fails.

## Definitions Question mark

### eq

Ensures that two values are equal.

Fails with an error if the first value is not equal to the second. Does not

produce any output in the document.

View example

<!-- image -->

```
# assert . eq ( 10 , 10 )
```

assert . eq (

any , any , [message:](#definitions-eq-message) [str](/docs/reference/foundations/str) ,

)

#### left any Required Positional Question mark

The first value to compare.

#### right any Required Positional Question mark

The second value to compare.

#### [message str](/docs/reference/foundations/str)

An optional message to display on error instead of the representations

of the compared values.

### ne

Ensures that two values are not equal.

Fails with an error if the first value is equal to the second. Does not

produce any output in the document.

View example

<!-- image -->

```
# assert . ne ( 3 , 4 )
```

assert . ne (

any , any , [message:](#definitions-ne-message) [str](/docs/reference/foundations/str) ,

)

#### left any Required Positional Question mark

The first value to compare.

#### right any Required Positional Question mark

The second value to compare.

#### [message str](/docs/reference/foundations/str)

An optional message to display on error instead of the representations

of the compared values.

←

<!-- image -->

[Array Previous page](/docs/reference/foundations/array)

→

<!-- image -->

[Auto Next page](/docs/reference/foundations/auto)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [condition](#parameters-condition)
    - [message](#parameters-message)
- [Definitions](#definitions)
    - [Assert Equal](#definitions-eq)
        - [left](#definitions-eq-left)
        - [right](#definitions-eq-right)
        - [message](#definitions-eq-message)
    - [Assert Not Equal](#definitions-ne)
        - [left](#definitions-ne-left)
        - [right](#definitions-ne-right)
        - [message](#definitions-ne-message)