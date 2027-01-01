# GSQ55 - Rating 650

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

### Practice - Update Single Record

Listen

Write a query which does the following

- Update the age to 52 for the customer with customer id 3.
- Output all the entires of the table.
- Original table has the following rows
```
┌────┬───────────────┬─────┬──────────────┬───────────────────────────┐
│ Id │ Name │ Age │ Address │           email │
├────┼───────────────┼─────┼──────────────┼───────────────────────────┤
│ 1 │ John Smith │ 25 │ 123 Main St │ john@example.com │
│ 2 │ Sarah Johnson │ 30 │ 456 Broadway │ sarah@example.com │
│ 3 │ Michael Brown │ 45 │ 789 5th Ave │ michael.brown@example.com │
│ 4 │ Jessica Davis │ 28 │ 321 Elm St │ jessica.davis@example.com │
│ 5 │ David Lee │ 35 │ 555 Park Ave │ David@example.com │
└────┴───────────────┴─────┴──────────────┴───────────────────────────┘

```

## Solution

**Language:** SQL  
**Runtime:** 0.00 s  
**Memory:** N/A  
**Submitted:** 2027-01-01T08:17:54.777Z  

```sql
/* Write a query which does the following
- Update the age to 52 for the customer with customer id 3.
- Output all the entires of the table. */
Update customer
set  age = 52 where id = 3;
select * from customer;

```

---

[View on CodeChef](https://www.codechef.com/problems/GSQ55)