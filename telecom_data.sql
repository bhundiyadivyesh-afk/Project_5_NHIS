SELECT COUNT(*) AS total_costomers
FROM satisfaction_analysis;

SELECT * 
FROM satisfaction_analysis
LIMIT 10;

SELECT
AVG("Engagement_Score") AS avg_engagement,
AVG("Experience_Score") AS avg_experience,
AVG("Satisfaction_Score") AS avg_satisfaction
FROM satisfaction_analysis;

SELECT
"Final_Satisfaction_Cluster",
COUNT(*) AS total_customers,
AVG("Engagement_Score") AS avg_engagement,
AVG("Experience_Score") AS avg_experience,
AVG("Satisfaction_Score") AS avg_satisfaction
FROM satisfaction_analysis
GROUP BY "Final_Satisfaction_Cluster"
ORDER BY "Final_Satisfaction_Cluster";