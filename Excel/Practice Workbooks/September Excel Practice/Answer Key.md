# September Excel practice answer key

These checks use the untouched 72 orders. Enter formulas in row 6 of Orders unless a step specifies otherwise, then fill down through row 77. Keep new helper columns outside the starter data until you are ready to include them in your table.

| Session | Formula or check |
| --- | --- |
| Sep 15 | Net Sales in N6 is `=I6*J6*(1-K6)`. N6 is $25.00. Total is $48,040.50 and the rounded average is $667.23. Both counts are 72. |
| Sep 16 | P6 is `=N6*$O$3`. Row 6 tax is $2.00 at 8% and $2.50 at 10%. For a grid with discounts in R5:U5 and quantities in Q6:Q10, use `=$Q6*$J$6*(1-R$5)` in R6. |
| Sep 17 | Use `=EOMONTH(C6,0)`, `=HOUR(D6)`, `=IF(E6="","",E6-C6)`, `=PROPER(TRIM(G6))` and `=RIGHT(B6,4)`. Row 6 gives Jan 31, hour 8, blank shipment days, River Shop and text 0001. |
| Sep 18 | Use `=IF(E6="","Open",IF(E6>C6+3,"Late","On time"))`. Expect 8 Open, 24 Late and 40 On time. For elapsed weekdays including both endpoints, use `=IF(E6="","",NETWORKDAYS(C6,E6))`. Same-day Monday–Friday shipments include one business day. |
| Sep 21 | Use `=IF(OR(L6="Open",AND(K6>=15%,I6>=5)),"Review","OK")`. Expect 20 Review lines. Use COUNTIFS on Region and the Review helper to break them down. |
| Sep 22 | Region rejects Central. Units accepts 1 and 20 and rejects 0 and 21. Discount accepts 0 and 0.25 and rejects 0.26. The custom formula for E6:E77 is `=OR(E6="",AND(ISNUMBER(E6),E6>=C6))`. |
| Sep 23 | With South and Complete selected, `=SUBTOTAL(109,OrdersTable[Net Sales])` returns $8,713.45 when placed outside the table. The West-first sort changes row order without changing totals. |
| Sep 24 | Put unit cost in P and use `=N6-I6*P6` in Q6. Apply `=$Q6<0` to B6:Q77. Expect 4 loss lines. The original Order IDs are unique. |
| Sep 25 | For product names, use `=XLOOKUP(H6,Products!$B$6:$B$11,Products!$C$6:$C$11,"Missing SKU")`, `=IFNA(VLOOKUP(H6,Products!$B$6:$F$11,2,FALSE),"Missing SKU")` or `=IFNA(INDEX(Products!$C$6:$C$11,MATCH(H6,Products!$B$6:$B$11,0)),"Missing SKU")`. P101 returns Mouse. Swap the return column to E or set VLOOKUP index to 4 for unit cost, which is $12.00 for P101. |
| Sep 28 | Retrieve category from Products column D. Set Status to All. The grand total is $48,040.50. If you see Count of Net Sales, check that the source contains numbers and change Value Field Settings to Sum. Compare against the regional checks below. |
| Sep 29 | Jan $16,809.20, Feb $15,567.85 and Mar $15,663.45. West leads. Show 72 orders and 37.5% late shipments (24 of 64 shipped orders). Count Order ID with Count, and connect slicers via Report Connections after creating the second pivot from a copy of the first when possible. |

## Regional checks

| Region | All orders | Complete only |
| --- | ---: | ---: |
| North | $14,359.30 | $13,740.30 |
| South | $9,525.20 | $8,713.45 |
| East | $8,403.95 | $8,099.70 |
| West | $15,752.05 | $13,529.05 |

For the dashboard, group Order Date by Months and Years, or use a month-end helper formatted as `mmm yyyy`. Test a Region selection, clear it and verify that the totals reconcile again.
