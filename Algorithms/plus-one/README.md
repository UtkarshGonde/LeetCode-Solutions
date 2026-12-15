# 66. Plus One

| Detail | Information |
|---|---|
| Problem | [Plus One](https://leetcode.com/problems/plus-one/) |
| Difficulty | Easy |
| Category | Algorithms |
| Topics | Array, Math |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>You are given a <strong>large integer</strong> represented as an integer array <code>digits</code>, where each <code>digits[i]</code> is the <code>i<sup>th</sup></code> digit of the integer. The digits are ordered from most significant to least significant in left-to-right order. The large integer does not contain any leading <code>0</code>&#39;s.</p>

<p>Increment the large integer by one and return <em>the resulting array of digits</em>.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<div class="example-block">
<p><strong>Input:</strong> <span class="example-io">digits = [1,2,3]</span></p>

<p><strong>Output:</strong> <span class="example-io">[1,2,4]</span></p>

<p><strong>Explanation:</strong></p>

<p>The array represents the integer 123. Incrementing by one gives 123 + 1 = 124. The last digit is less than 9, so only it changes.</p>
</div>

<p><strong class="example">Example 2:</strong></p>

<div class="example-block">
<p><strong>Input:</strong> <span class="example-io">digits = [4,3,2,1]</span></p>

<p><strong>Output:</strong> <span class="example-io">[4,3,2,2]</span></p>

<p><strong>Explanation:</strong></p>

<p>The array represents the integer 4321. Incrementing by one gives 4321 + 1 = 4322. The leading digits are untouched.</p>
</div>

<p><strong class="example">Example 3:</strong></p>

<div class="example-block">
<p><strong>Input:</strong> <span class="example-io">digits = [9,9,9,9]</span></p>

<p><strong>Output:</strong> <span class="example-io">[1,0,0,0,0]</span></p>

<p><strong>Explanation:</strong></p>

<p>The array represents the integer 9999. Incrementing by one gives 9999 + 1 = 10000. Every 9 becomes 0 and carries one to the left, and the final carry adds a new leading 1, so the result is one digit longer.</p>
</div>

<p><strong class="example">Example 4:</strong></p>

<div class="example-block">
<p><strong>Input:</strong> <span class="example-io">digits = [9]</span></p>

<p><strong>Output:</strong> <span class="example-io">[1,0]</span></p>

<p><strong>Explanation:</strong></p>

<p><strong>​​​​​​​</strong>The array represents the integer 9. Incrementing by one gives 9 + 1 = 10. This is the smallest case where the result is longer than the input.</p>
</div>

<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>1 &lt;= digits.length &lt;= 100</code></li>
	<li><code>0 &lt;= digits[i] &lt;= 9</code></li>
	<li><code>digits</code> does not contain any leading <code>0</code>&#39;s.</li>
</ul>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Java | [solution.java](solution.java) | 0 ms (beats 100.0%) | 43 MB (beats 36.9%) | 2026-12-15 |
| Python3 | [solution.py](solution.py) | 0 ms (beats 100.0%) | 19.3 MB (beats 23.9%) | 2026-12-15 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Python3":{"file":"solution.py","submissionId":"2217521245","submittedAt":"2026-12-15T09:02:16.000Z","runtime":"0 ms","runtimePercentile":100,"memory":"19.3 MB","memoryPercentile":23.919700000000002,"notes":[]},"Java":{"file":"solution.java","submissionId":"2217524394","submittedAt":"2026-12-15T09:06:26.000Z","runtime":"0 ms","runtimePercentile":100,"memory":"43 MB","memoryPercentile":36.94019999999997,"notes":[]}}} -->
