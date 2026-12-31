# GSQ14 - Rating 650

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

### Practice - Delete From

Listen

You are given a table - **employee** (mentioned below).

Write a query which does the following

- Delete the row where the department is Client.
- Output the entire table.
- Original table has the following rows
```
┌─────────────┬────────────────┬────────────┐
│ Employee_id │ Employee_Name │ Department │
├─────────────┼────────────────┼────────────┤
│ 1 │ Kayla Thompson │ Sales │
│ 2 │ Ethan Chen │ Operations │
│ 3 │ Julia Lee │ Client │
│ 4 │ Marcus Garcia │ Product │
└─────────────┴────────────────┴────────────┘

```

## Solution

**Language:** SQL  
**Runtime:** 0.00 s  
**Memory:** N/A  
**Submitted:** 2026-12-31T16:37:09.065Z  

```sql
/* Solution as follows */

DELETE FROM employee
WHERE Department ='Client';   
select * from employee;
```

---

[View on CodeChef](https://www.codechef.com/problems/GSQ14)