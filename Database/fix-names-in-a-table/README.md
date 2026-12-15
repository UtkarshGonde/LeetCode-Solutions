# 1667. Fix Names in a Table

| Detail | Information |
|---|---|
| Problem | [Fix Names in a Table](https://leetcode.com/problems/fix-names-in-a-table/) |
| Difficulty | Easy |
| Category | Database |
| Topics | Database |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Table: <code>Users</code></p>

<pre>
+----------------+---------+
| Column Name    | Type    |
+----------------+---------+
| user_id        | int     |
| name           | varchar |
+----------------+---------+
user_id is the primary key (column with unique values) for this table.
This table contains the ID and the name of the user. The name consists of only lowercase and uppercase characters.
</pre>

<p>&nbsp;</p>

<p>Write a solution to fix the names so that only the first character is uppercase and the rest are lowercase.</p>

<p>Return the result table ordered by <code>user_id</code>.</p>

<p>The result format is in the following example.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> 
Users table:
+---------+-------+
| user_id | name  |
+---------+-------+
| 1       | aLice |
| 2       | bOB   |
+---------+-------+
<strong>Output:</strong> 
+---------+-------+
| user_id | name  |
+---------+-------+
| 1       | Alice |
| 2       | Bob   |
+---------+-------+
</pre>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Pandas | [solution.py](solution.py) | 289 ms (beats 89.2%) | 67.8 MB (beats 50.6%) | 2026-06-09 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Pandas":{"file":"solution.py","submissionId":"2027704492","submittedAt":"2026-06-09T16:02:04.000Z","runtime":"289 ms","runtimePercentile":89.24770000000001,"memory":"67.8 MB","memoryPercentile":50.61750000000001,"notes":[]}}} -->
