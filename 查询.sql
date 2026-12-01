SELECT issue,COUNT(DISTINCT tester) FROM feedback WHERE state='待办' GROUP BY issue ORDER BY COUNT(DISTINCT tester) DESC, issue;
