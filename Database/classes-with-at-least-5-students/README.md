# 596. Classes With at Least 5 Students

| Detail | Information |
|---|---|
| Problem | [Classes With at Least 5 Students](https://leetcode.com/problems/classes-with-at-least-5-students/) |
| Difficulty | Easy |
| Category | Database |
| Topics | Database |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Table: <code>Courses</code></p>

<pre>
+-------------+---------+
| Column Name | Type    |
+-------------+---------+
| student     | varchar |
| class       | varchar |
+-------------+---------+
(student, class) is the primary key (combination of columns with unique values) for this table.
Each row of this table indicates the name of a student and the class in which they are enrolled.
</pre>

<p>&nbsp;</p>

<p>Write a solution to find all the classes that have <strong>at least five students</strong>.</p>

<p>Return the result table in <strong>any order</strong>.</p>

<p>The&nbsp;result format is in the following example.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> 
Courses table:
+---------+----------+
| student | class    |
+---------+----------+
| A       | Math     |
| B       | English  |
| C       | Math     |
| D       | Biology  |
| E       | Math     |
| F       | Computer |
| G       | Math     |
| H       | Math     |
| I       | Math     |
+---------+----------+
<strong>Output:</strong> 
+---------+
| class   |
+---------+
| Math    |
+---------+
<strong>Explanation:</strong> 
- Math has 6 students, so we include it.
- English has 1 student, so we do not include it.
- Biology has 1 student, so we do not include it.
- Computer has 1 student, so we do not include it.
</pre>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| MySQL | [solution.sql](solution.sql) | 316 ms (beats 70.6%) | 0B (beats 100.0%) | 2026-06-10 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"MySQL":{"file":"solution.sql","submissionId":"2028797359","submittedAt":"2026-06-10T15:45:57.000Z","runtime":"316 ms","runtimePercentile":70.61570000000003,"memory":"0B","memoryPercentile":100,"notes":[]}}} -->
