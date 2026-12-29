# September Excel practice

[Download the starter workbook](Retail%20Orders%20Practice.xlsx) and open it in desktop Excel. It contains 72 synthetic retail orders from January through March 2026 and a six-product reference list. Work on copies of the starter or save checkpoints as you go. Build Net Sales first because later exercises use it. Read the [answer key](Answer%20Key.md) after attempting each session.

Each row represents one order with one product. Net Sales includes both Complete and Open orders unless a task filters by status. All prices are in USD.

## Sep 15 · Functions and formatting

1. Calculate Net Sales in N6:N77 as units × unit price × (1 − discount). Format price and sales as USD and discounts as percentages.
2. Use SUM, AVERAGE and ROUND to report total sales and mean sales per line. Compare COUNTA on Order ID with COUNT on Units.

## Sep 16 · Functions and cell references

1. Put 8% in O3 on a copy of Orders. In P6 multiply N6 by $O$3 and fill down. Change the rate and verify all tax results update.
2. Build a discount scenario grid with quantities down the left and discount rates across the top. Use mixed references to lock the quantity column and discount row.

## Sep 17 · Date, time and string functions

1. Extract the month end with EOMONTH and the hour with HOUR. Compute shipment days by subtracting the order date from the ship date, leaving blanks for unshipped orders.
2. Clean Customer with TRIM and PROPER. Extract the numeric suffix of Order ID using RIGHT. Compare dates stored as numbers with dates converted to labels using TEXT.

## Sep 18 · Date, time and logic

1. Classify each line as Open, Late, or On time. Open means Ship Date is blank. Late means it shipped after the order date plus three calendar days.
2. Compute business days for shipped orders with NETWORKDAYS. Explain why the same-day result is one.

## Sep 21 · Advanced logical functions

1. Flag Review when Status is Open, or when both discount is at least 15% and units are at least five. Use IF, OR and AND.
2. Use COUNTIFS to count review lines by region. Test the exact thresholds of 15% and five units.

## Sep 22 · Data validation

1. On a copy, add a Stop list rule to Region for North, South, East and West. Add a whole-number rule to Units for 1–20 and a decimal rule to Discount for 0–0.25.
2. Try invalid inputs and both endpoints. Add a custom rule that allows Ship Date to be blank or on or after Order Date.

## Sep 23 · Filters, tables and custom lists

1. Convert Orders!B5:N77 into a table named OrdersTable. Filter to South and Complete. Sort by Net Sales descending and subtotal the visible amounts with SUBTOTAL(109,...).
2. Make a custom list West, North, East, South and sort the whole table by Region. Add a new test row and check that the table includes it.

## Sep 24 · Conditional formatting and lookups

1. Look up each SKU's unit cost from Products. Compute profit as Net Sales minus Units × Unit Cost. Highlight the whole row when profit is negative.
2. Create a duplicate rule on Order ID. Add a duplicate on a copy, verify both matches are flagged, then remove the test line.

## Sep 25 · Lookup functions

1. Return Product and Unit Cost from Products using XLOOKUP with exact matches. Repeat with VLOOKUP using FALSE, then with INDEX and MATCH using 0.
2. Try the missing SKU P999. Display Missing SKU for that key and confirm that changing the product order leaves exact-match results unchanged.

## Sep 28 · PivotTables and lookups

1. After enriching Orders with product category, build a PivotTable with Region in Rows, Category in Columns, Sum of Net Sales in Values and Status in Filters.
2. Switch Values to average, then restore sum. Add a test row to the table and refresh the pivot. Remove it and refresh again before comparing with the key.

## Sep 29 · PivotCharts and dashboards

1. Build a PivotChart of monthly sales and a second one comparing regions. Add a Region slicer connected to both PivotTables where they share a cache.
2. Show net sales, order count and late-shipment rate. Use shipped orders as the denominator. Reconcile the unfiltered numbers and explain which region leads.

Use desktop Excel for custom lists, PivotCharts and slicers. If your version lacks XLOOKUP, use INDEX/MATCH or VLOOKUP with exact matching.
