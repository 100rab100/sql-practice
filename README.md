<h1 align="center">SQL Practice: 600 Questions</h1>

<p align="center">
  A daily hands-on SQL journey for data engineering, from <code>SELECT</code> to window functions, CTEs and real-world analytics.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/SQL-MySQL-blue" alt="MySQL">
  <img src="https://img.shields.io/badge/Questions-600-success" alt="600 questions">
  <img src="https://img.shields.io/badge/Topics-120-orange" alt="120 topics">
  <img src="https://img.shields.io/badge/Commits-daily-brightgreen" alt="Daily commits">
</p>

---

## About

I am a data engineer working through a set of **600 SQL questions across 120 topics**. Every question is solved by me, run in MySQL, and pushed here daily. The goal is to build strong, interview-ready SQL, not to collect answers.

## Contents

- [Goals](#goals)
- [Progress](#progress)
- [Repo structure](#repo-structure)
- [Sample database](#sample-database)
- [Topics covered](#topics-covered)
- [How to run the queries](#how-to-run-the-queries)
- [Solution format](#solution-format)
- [Author](#author)

## Goals

- Practise every SQL topic, 5 questions per topic
- Write queries from scratch and verify the output
- Learn MySQL syntax and its differences from other databases
- Keep a visible, daily learning streak

## Progress

**153 of 600 questions solved.** Basics and Functions are finished, and I'm now on Aggregation.

Click a question number to open its solution:

| Day | Topic | Solutions |
|---|---|---|
| 1 | SELECT basics | [Q1](solutions/day001_q001.sql) [Q2](solutions/day001_q002.sql) [Q3](solutions/day001_q003.sql) [Q4](solutions/day001_q004.sql) [Q5](solutions/day001_q005.sql) |
| 2 | Aliases | [Q6](solutions/day002_q006.sql) [Q7](solutions/day002_q007.sql) [Q8](solutions/day002_q008.sql) [Q9](solutions/day002_q009.sql) [Q10](solutions/day2_q010.sql) |
| 3 | DISTINCT | [Q11](solutions/day003_q011.sql) [Q12](solutions/day003_q012.sql) [Q13](solutions/day003_q013.sql) [Q14](solutions/day003_q014.sql) [Q15](solutions/day003_q015.sql) |
| 4 | WHERE comparison | [Q16](solutions/day004_q016.sql) [Q17](solutions/day004_q017.sql) [Q18](solutions/day004_q018.sql) [Q19](solutions/day004_q019.sql) [Q20](solutions/day004_q020.sql) |
| 5 | AND / OR / NOT | [Q21](solutions/day005_q021.sql) [Q22](solutions/day005_q022.sql) [Q23](solutions/day005_q023.sql) [Q24](solutions/day005_q024.sql) [Q25](solutions/day005_q025.sql) |
| 6 | IN / NOT IN | [Q26](solutions/day006_q026.sql) [Q27](solutions/day006_q027.sql) [Q28](solutions/day006_q028.sql) [Q29](solutions/day006_q029.sql) [Q30](solutions/day006_q030.sql) |
| 7 | BETWEEN | [Q31](solutions/day007_q031.sql) [Q32](solutions/day007_q032.sql) [Q33](solutions/day007_q033.sql) [Q34](solutions/day007_q034.sql) [Q35](solutions/day007_q035.sql) |
| 8 | LIKE | [Q36](solutions/day008_q036.sql) [Q37](solutions/day008_q037.sql) [Q38](solutions/day008_q038.sql) [Q39](solutions/day008_q039.sql) [Q40](solutions/day008_q040.sql) |
| 9 | NULL checks | [Q41](solutions/day009_q041.sql) [Q42](solutions/day009_q042.sql) [Q43](solutions/day009_q043.sql) [Q44](solutions/day009_q044.sql) [Q45](solutions/day009_q045.sql) |
| 10 | ORDER BY | [Q46](solutions/day010_q046.sql) [Q47](solutions/day010_q047.sql) [Q48](solutions/day010_q048.sql) [Q49](solutions/day010_q049.sql) [Q50](solutions/day010_q050.sql) |
| 11 | LIMIT / OFFSET | [Q51](solutions/day011_q051.sql) [Q52](solutions/day011_q052.sql) [Q53](solutions/day011_q053.sql) [Q54](solutions/day011_q054.sql) [Q55](solutions/day011_q055.sql) |
| 12 | Arithmetic | [Q56](solutions/day012_q056.sql) [Q57](solutions/day012_q057.sql) [Q58](solutions/day012_q058.sql) [Q59](solutions/day012_q059.sql) [Q60](solutions/day012_q060.sql) |
| 13 | Concatenation | [Q61](solutions/day013_q061.sql) [Q62](solutions/day013_q062.sql) [Q63](solutions/day013_q063.sql) [Q64](solutions/day013_q064.sql) [Q65](solutions/day013_q065.sql) |
| 14 | String functions | [Q66](solutions/day014_q066.sql) [Q67](solutions/day014_q067.sql) [Q68](solutions/day014_q068.sql) [Q69](solutions/day014_q069.sql) [Q70](solutions/day014_q070.sql) |
| 15 | Substring | [Q71](solutions/day15_q071.sql) [Q72](solutions/day015_q072.sql) [Q73](solutions/day015_q073.sql) [Q74](solutions/day015_q074.sql) [Q75](solutions/day015_q075.sql) |
| 16 | Replace / position | [Q76](solutions/day016_q076.sql) [Q77](solutions/day016_q077.sql) [Q78](solutions/day016_q078.sql) [Q79](solutions/day016_q079.sql) [Q80](solutions/day016_q080.sql) |
| 17 | Date parts | [Q81](solutions/day017_q081.sql) [Q82](solutions/day017_q082.sql) [Q83](solutions/day017_q083.sql) [Q84](solutions/day017_q084.sql) [Q85](solutions/day017_q085.sql) |
| 18 | Date arithmetic | [Q86](solutions/day018_q086.sql) [Q87](solutions/day018_q087.sql) [Q88](solutions/day018_q088.sql) [Q89](solutions/day018_q089.sql) [Q90](solutions/day18_q090.sql) |
| 19 | Date formatting | [Q91](solutions/day019_q091.sql) [Q92](solutions/day019_q092.sql) [Q93](solutions/day019_q093.sql) [Q94](solutions/day019_q094.sql) [Q95](solutions/day019_q095.sql) |
| 20 | Numeric functions | [Q96](solutions/day020_q096.sql) [Q97](solutions/day020_q097.sql) [Q98](solutions/day020_q098.sql) [Q99](solutions/day020_q099.sql) [Q100](solutions/day020_q100.sql) |
| 21 | NULL functions | [Q101](solutions/day021_q101.sql) [Q102](solutions/day021_q102.sql) [Q103](solutions/day021_q103.sql) [Q104](solutions/day021_q104.sql) [Q105](solutions/day021_q105.sql) |
| 22 | CASE | [Q106](solutions/day022_q106.sql) [Q107](solutions/day022_q107.sql) [Q108](solutions/day022_q108.sql) [Q109](solutions/day022_q109.sql) [Q110](solutions/day022_q110.sql) |
| 23 | CAST | [Q111](solutions/day023_q111.sql) [Q112](solutions/day023_q112.sql) [Q113](solutions/day023_q113.sql) [Q114](solutions/day023_q114.sql) [Q115](solutions/day023_q115.sql) |
| 24 | COUNT | [Q116](solutions/day024_q116.sql) [Q117](solutions/day024_q117.sql) [Q118](solutions/day24_q118.sql) [Q119](solutions/day24_q119.sql) [Q120](solutions/day024_q120.sql) |
| 25 | SUM / AVG | [Q121](solutions/day025_q121.sql) [Q122](solutions/day025_q122.sql) [Q123](solutions/day025_q123.sql) [Q124](solutions/day025_q124.sql) [Q125](solutions/day025_q125.sql) |
| 26 | MIN / MAX | [Q126](solutions/day026_q126.sql) [Q127](solutions/day026_q127.sql) [Q128](solutions/day026_q128.sql) [Q129](solutions/day026_q129.sql) [Q130](solutions/day026_q130.sql) |
| 27 | GROUP BY (single column) | [Q131](solutions/day027_q131.sql) [Q132](solutions/day027_q132.sql) [Q133](solutions/day027_q133.sql) [Q134](solutions/day027_q134.sql) [Q135](solutions/day027_q135.sql) |
| 28 | GROUP BY (multiple columns) | [Q136](solutions/day028_q136.sql) [Q137](solutions/day028_q137.sql) [Q138](solutions/day028_q138.sql) [Q139](solutions/day028_q139.sql) [Q140](solutions/day028_q140.sql) |
| 29 | HAVING | [Q141](solutions/day029_q141.sql) [Q142](solutions/day029_q142.sql) [Q143](solutions/day029_q143.sql) [Q144](solutions/day029_q144.sql) [Q145](solutions/day029_q145.sql) |
| 30 | GROUP BY with dates | [Q146](solutions/day030_q146.sql) [Q147](solutions/day030_q147.sql) [Q148](solutions/day030_q148.sql) [Q149](solutions/day030_q149.sql) [Q150](solutions/day030_q150.sql) |
| 31 | Conditional aggregation | [Q151](solutions/day31_q151.sql) [Q152](solutions/day031_q152.sql) [Q153](solutions/day031_q153.sql) |

## Repo structure

```
sql-practice/
├── README.md        # this file
├── TABLES.md        # all 13 sample tables with data
├── setup.sql        # creates the tables and loads the data
└── solutions/       # one file per question
    ├── day001_q001.sql
    ├── day001_q002.sql
    └── ...
```

## Sample database

All questions use the same 13 tables, listed in full in **[TABLES.md](TABLES.md)**.

| Area | Tables |
|---|---|
| HR | `employees`, `departments`, `locations`, `jobs` |
| Sales | `customers`, `orders`, `order_items`, `payments`, `sales` |
| Catalog | `products`, `categories`, `suppliers` |
| Analytics | `web_events` |

The data deliberately includes NULLs, duplicate rows, tied salaries, unmatched rows for joins, and a manager hierarchy, so edge cases show up in real queries.

## Topics covered

| Group | Topics | Questions |
|---|---|---|
| Basics | SELECT, aliases, DISTINCT, WHERE, AND/OR/NOT, IN, BETWEEN, LIKE, NULL checks, ORDER BY, LIMIT/OFFSET, arithmetic, CONCAT | Q1 to Q65 |
| Functions | String, substring, replace, date, numeric, NULL functions, CASE, CAST | Q66 to Q115 |
| Aggregation | COUNT, SUM, AVG, MIN, MAX, GROUP BY, HAVING, conditional aggregation, GROUP_CONCAT, ROLLUP, statistics | Q116 to Q170 |
| Joins | INNER, LEFT, RIGHT, FULL, CROSS, SELF, multi-table, anti, non-equi | Q171 to Q225 |
| Set operations | UNION, UNION ALL, INTERSECT, EXCEPT | Q226 to Q250 |
| Subqueries | Scalar, IN, derived, correlated, EXISTS, ANY/ALL, nested | Q251 to Q290 |
| CTEs | Basic, multiple, recursive, refactoring | Q291 to Q315 |
| Window functions | ROW_NUMBER, RANK, NTILE, LAG/LEAD, running totals, moving averages, top-N, gaps and islands, sessionization | Q316 to Q395 |
| DML | INSERT, UPDATE, DELETE, MERGE/upsert, TRUNCATE | Q396 to Q435 |
| DDL and objects | CREATE/ALTER/DROP, constraints, views, indexes, procedures, functions, triggers, cursors, transactions | Q436 to Q530 |
| Advanced | EXPLAIN, normalization, pivot/unpivot, JSON, regex, data cleaning, cohort, funnel, retention, security | Q531 to Q600 |

## How to run the queries

1. Install MySQL 8 (or use MySQL Workbench or DBeaver).
2. Run [setup.sql](setup.sql). It creates the `sql_practice` database, all 13 tables and their data.
3. Open any file in `solutions/` and run the query.

Run `setup.sql` again whenever you want to reset the tables to the original data.

> Queries are written for **MySQL 8**. A few functions (such as `CONCAT`, `SUBSTRING_INDEX`, `LIMIT`) differ in PostgreSQL, SQL Server and Oracle.

## Solution format

Each question is a comment followed by the query:

```sql
-- Day 1 | Q1: Display all columns and all rows from the employees table.
-- Topic: SELECT basics | Database: MySQL

SELECT *
FROM   employees;
```

Style rules I follow:
- Keywords in UPPERCASE, names in lowercase
- Each main clause (`SELECT`, `FROM`, `WHERE`, ...) on its own line
- Values in single quotes, names with spaces in backticks
- Every query ends with a semicolon

## Author

**Saurabh Patil** | Data Engineer and Python Developer
[Portfolio](https://100rab100.github.io) | [LinkedIn](https://www.linkedin.com/in/100abh-patil/) | [GitHub](https://github.com/100rab100)

If this helps you, leave a star on the repo.
