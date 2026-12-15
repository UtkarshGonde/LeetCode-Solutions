# 1729. Find Followers Count

| Detail | Information |
|---|---|
| Problem | [Find Followers Count](https://leetcode.com/problems/find-followers-count/) |
| Difficulty | Easy |
| Category | Database |
| Topics | Database |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Table: <code>Followers</code></p>

<pre>
+-------------+------+
| Column Name | Type |
+-------------+------+
| user_id     | int  |
| follower_id | int  |
+-------------+------+
(user_id, follower_id) is the primary key (combination of columns with unique values) for this table.
This table contains the IDs of a user and a follower in a social media app where the follower follows the user.</pre>

<p>&nbsp;</p>

<p>Write a solution that will, for each user, return the number of followers.</p>

<p>Return the result table ordered by <code>user_id</code> in ascending order.</p>

<p>The&nbsp;result format is in the following example.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> 
Followers table:
+---------+-------------+
| user_id | follower_id |
+---------+-------------+
| 0       | 1           |
| 1       | 0           |
| 2       | 0           |
| 2       | 1           |
+---------+-------------+
<strong>Output:</strong> 
+---------+----------------+
| user_id | followers_count|
+---------+----------------+
| 0       | 1              |
| 1       | 1              |
| 2       | 2              |
+---------+----------------+
<strong>Explanation:</strong> 
The followers of 0 are {1}
The followers of 1 are {0}
The followers of 2 are {0,1}
</pre>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| MySQL | [solution.sql](solution.sql) | 584 ms (beats 67.4%) | 0B (beats 100.0%) | 2026-06-10 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"MySQL":{"file":"solution.sql","submissionId":"2028799576","submittedAt":"2026-06-10T15:48:09.000Z","runtime":"584 ms","runtimePercentile":67.35959999999994,"memory":"0B","memoryPercentile":100,"notes":[]}}} -->
