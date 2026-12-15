# 1179. Reformat Department Table

| Detail | Information |
|---|---|
| Problem | [Reformat Department Table](https://leetcode.com/problems/reformat-department-table/) |
| Difficulty | Easy |
| Category | Database |
| Topics | Database |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Table: <code>Department</code></p>

<pre>
+-------------+---------+
| Column Name | Type    |
+-------------+---------+
| id          | int     |
| revenue     | int     |
| month       | varchar |
+-------------+---------+
In SQL,(id, month) is the primary key of this table.
The table has information about the revenue of each department per month.
The month has values in [&quot;Jan&quot;,&quot;Feb&quot;,&quot;Mar&quot;,&quot;Apr&quot;,&quot;May&quot;,&quot;Jun&quot;,&quot;Jul&quot;,&quot;Aug&quot;,&quot;Sep&quot;,&quot;Oct&quot;,&quot;Nov&quot;,&quot;Dec&quot;].
</pre>

<p>&nbsp;</p>

<p>Reformat the table such that there is a department id column and a revenue column <strong>for each month</strong>.</p>

<p>Return the result table in <strong>any order</strong>.</p>

<p>The result format is in the following example.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> 
Department table:
+------+---------+-------+
| id   | revenue | month |
+------+---------+-------+
| 1    | 8000    | Jan   |
| 2    | 9000    | Jan   |
| 3    | 10000   | Feb   |
| 1    | 7000    | Feb   |
| 1    | 6000    | Mar   |
+------+---------+-------+
<strong>Output:</strong> 
+------+-------------+-------------+-------------+-----+-------------+
| id   | Jan_Revenue | Feb_Revenue | Mar_Revenue | ... | Dec_Revenue |
+------+-------------+-------------+-------------+-----+-------------+
| 1    | 8000        | 7000        | 6000        | ... | null        |
| 2    | 9000        | null        | null        | ... | null        |
| 3    | null        | 10000       | null        | ... | null        |
+------+-------------+-------------+-------------+-----+-------------+
<strong>Explanation:</strong> The revenue from Apr to Dec is null.
Note that the result table has 13 columns (1 for the department id + 12 for the months).
</pre>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| MySQL | [solution.sql](solution.sql) | 616 ms (beats 52.5%) | 0B (beats 100.0%) | 2026-06-20 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"MySQL":{"file":"solution.sql","submissionId":"2039491064","submittedAt":"2026-06-20T07:29:44.000Z","runtime":"616 ms","runtimePercentile":52.534200000000034,"memory":"0B","memoryPercentile":100,"notes":[]}}} -->
