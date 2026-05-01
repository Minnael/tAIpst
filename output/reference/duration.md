# duration

Represents a positive or negative span of time.

## Constructor Question mark

Creates a new duration.

You can specify the [duration](/docs/reference/foundations/duration) using weeks, days, hours, minutes and

seconds. You can also get a duration by subtracting two

[datetimes](/docs/reference/foundations/datetime) .

View example

<!-- image -->

```
# duration ( days : 3 , hours : 12 ,
) . hours ( )
```

Preview

<!-- image -->

duration (

[seconds:](#constructor-seconds) [int](/docs/reference/foundations/int) , [minutes:](#constructor-minutes) [int](/docs/reference/foundations/int) , [hours:](#constructor-hours) [int](/docs/reference/foundations/int) , [days:](#constructor-days) [int](/docs/reference/foundations/int) , [weeks:](#constructor-weeks) [int](/docs/reference/foundations/int) ,

) -&gt; [duration](/docs/reference/foundations/duration)

#### [seconds int](/docs/reference/foundations/int)

The number of seconds.

Default: `0`

#### [minutes int](/docs/reference/foundations/int)

The number of minutes.

Default: `0`

#### [hours int](/docs/reference/foundations/int)

The number of hours.

Default: `0`

#### [days int](/docs/reference/foundations/int)

The number of days.

Default: `0`

#### [weeks int](/docs/reference/foundations/int)

The number of weeks.

Default: `0`

## Definitions Question mark

### seconds

The duration expressed in seconds.

This function returns the total duration represented in seconds as a

floating-point number rather than the second component of the duration.

self . seconds (

) -&gt; [float](/docs/reference/foundations/float)

### minutes

The duration expressed in minutes.

This function returns the total duration represented in minutes as a

floating-point number rather than the second component of the duration.

self . minutes (

) -&gt; [float](/docs/reference/foundations/float)

### hours

The duration expressed in hours.

This function returns the total duration represented in hours as a

floating-point number rather than the second component of the duration.

self . hours (

) -&gt; [float](/docs/reference/foundations/float)

### days

The duration expressed in days.

This function returns the total duration represented in days as a

floating-point number rather than the second component of the duration.

self . days (

) -&gt; [float](/docs/reference/foundations/float)

### weeks

The duration expressed in weeks.

This function returns the total duration represented in weeks as a

floating-point number rather than the second component of the duration.

self . weeks (

) -&gt; [float](/docs/reference/foundations/float)

←

<!-- image -->

[Dictionary Previous page](/docs/reference/foundations/dictionary)

→

<!-- image -->

[Evaluate Next page](/docs/reference/foundations/eval)

**On this page**

- [Summary](#summary)
- [Constructor](#constructor)
    - [seconds](#constructor-seconds)
    - [minutes](#constructor-minutes)
    - [hours](#constructor-hours)
    - [days](#constructor-days)
    - [weeks](#constructor-weeks)
- [Definitions](#definitions)
    - [Seconds](#definitions-seconds)
    - [Minutes](#definitions-minutes)
    - [Hours](#definitions-hours)
    - [Days](#definitions-days)
    - [Weeks](#definitions-weeks)