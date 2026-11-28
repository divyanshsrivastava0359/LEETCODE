-- ═══════════════════════════════════════════════════════
-- Problem: 610. Triangle Judgement
-- Difficulty: Easy
-- Topics: Database
-- Runtime: 246 ms (Beats 95.6%)
-- Memory: 0B (Beats 100.0%)
-- Submitted: Nov 28, 2026
-- Link: https://leetcode.com/problems/triangle-judgement/
-- ═══════════════════════════════════════════════════════

# Write your MySQL query statement below
Select x,y,z,
case 
when x + y > z and x + z > y and y + z > x then 'Yes'
else 'No'

end as triangle

from Triangle;
