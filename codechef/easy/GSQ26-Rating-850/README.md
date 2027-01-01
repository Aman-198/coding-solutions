# GSQ26 - Rating 850

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

### Practice - Filter with multiple Like patterns

Listen

Let us now solve a practice problem which tests what we learnt in this sub-module - **AND, OR & LIKE**.

You need to write a query with the following conditions

- Destination city end in 'o' AND
- Origin city starts with 'M'
```
Expected Output
Flights
┌──────────────┬────────────────┬────────┬────────┬─────────────┐
│ Passenger_id │ Passenger_name │ Gender │ Origin │ Destination │
├──────────────┼────────────────┼────────┼────────┼─────────────┤
│ 10004 │ Anthony │ Male │ Mumbai │ Cairo │
└──────────────┴────────────────┴────────┴────────┴─────────────┘

```

## Solution

**Language:** SQL  
**Runtime:** 0.00 s  
**Memory:** N/A  
**Submitted:** 2027-01-01T15:44:19.790Z  

```sql
/* Solution as follows */

select * from flights
where destination like '%o'
and origin like 'M%';
```

---

[View on CodeChef](https://www.codechef.com/problems/GSQ26)