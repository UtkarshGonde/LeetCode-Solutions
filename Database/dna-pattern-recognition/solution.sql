# Write your MySQL query statement below
SELECT *,
    dna_sequence REGEXP '^ATG' has_start,
    dna_sequence REGEXP '(?:TAA|TAG|TGA)$' has_stop,
    dna_sequence REGEXP '(?=.*ATAT)' has_atat,
    dna_sequence REGEXP '(?=.*GGG)' has_ggg
FROM Samples;
