# 176. Second Highest Salary

| Detail | Information |
|---|---|
| Problem | [Second Highest Salary](https://leetcode.com/problems/second-highest-salary/) |
| Difficulty | Medium |
| Category | Database |
| Topics | Database |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Table: <code>Employee</code></p>

<pre>
+-------------+------+
| Column Name | Type |
+-------------+------+
| id          | int  |
| salary      | int  |
+-------------+------+
id is the primary key (column with unique values) for this table.
Each row of this table contains information about the salary of an employee.
</pre>

<p>&nbsp;</p>

<p>Write a solution to find&nbsp;the second highest <strong>distinct</strong> salary from the <code>Employee</code> table. If there is no second highest salary,&nbsp;return&nbsp;<code>null (return&nbsp;None in Pandas)</code>.</p>

<p>The result format is in the following example.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> 
Employee table:
+----+--------+
| id | salary |
+----+--------+
| 1  | 100    |
| 2  | 200    |
| 3  | 300    |
+----+--------+
<strong>Output:</strong> 
+---------------------+
| SecondHighestSalary |
+---------------------+
| 200                 |
+---------------------+
</pre>

<p><strong class="example">Example 2:</strong></p>

<pre>
<strong>Input:</strong> 
Employee table:
+----+--------+
| id | salary |
+----+--------+
| 1  | 100    |
+----+--------+
<strong>Output:</strong> 
+---------------------+
| SecondHighestSalary |
+---------------------+
| null                |
+---------------------+
</pre>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Pandas | [solution.py](solution.py) | 268 ms (beats 72.1%) | 67.5 MB (beats 49.6%) | 2026-06-09 |
| sql | [solution.sql](solution.sql) | — | — | — |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Pandas":{"file":"solution.py","submissionId":"2027759989","submittedAt":"2026-06-09T16:52:19.000Z","runtime":"268 ms","runtimePercentile":72.12309999999997,"memory":"67.5 MB","memoryPercentile":49.639199999999946,"notes":[]}}} -->
