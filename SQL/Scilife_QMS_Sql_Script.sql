/* ============================================================
   QMS ANALYTICS SCRIPT
   Dataset: qms_data
   ============================================================ */

/* ============================================================
   0. To Use Particular Data_Set If Multiple Data_Sets Are Present
   ============================================================ */
   USE scilife_qms;

/* ============================================================
   1. Preview Sample Data
   ============================================================ */
SELECT *
FROM qms_data
LIMIT 10;


/* ============================================================
   2. Total Number of Records
   ============================================================ */
SELECT COUNT(*) AS total_records
FROM qms_data;


/* ============================================================
   3. Records Count by Status
   (Closed, Open, In Progress, On Hold)
   ============================================================ */
SELECT Status,
       COUNT(*) AS total_records
FROM qms_data
GROUP BY Status;


/* ============================================================
   4. Show Only Closed Records
   ============================================================ */
SELECT *
FROM qms_data
WHERE Status = 'Closed';


/* ============================================================
   5. Average Days to Close by Priority
   ============================================================ */
SELECT Priority,
       AVG(Days_To_Close) AS avg_days_to_close
FROM qms_data
GROUP BY Priority;


/* ============================================================
   6. Average Compliance Score by Country
   ============================================================ */
SELECT Country,
       AVG(Compliance_Score) AS avg_compliance_score
FROM qms_data
GROUP BY Country;


/* ============================================================
   7. High-Risk Records
   (Critical Priority but NOT Closed)
   ============================================================ */
SELECT *
FROM qms_data
WHERE Priority = 'Critical'
  AND Status <> 'Closed';


/* ============================================================
   8. Total Compliance Score
   Module = CAPA and Status = Closed
   ============================================================ */
SELECT SUM(Compliance_Score) AS total_compliance_score
FROM qms_data
WHERE Module = 'CAPA'
  AND Status = 'Closed';


/* ============================================================
   9. Top 5 Records with Highest Days to Close
   ============================================================ */
SELECT Record_ID,
       Module,
       Priority,
       Days_To_Close
FROM qms_data
ORDER BY Days_To_Close DESC
LIMIT 5;


/* ============================================================
   10. Number of Records Owned by Each User
   ============================================================ */
SELECT Owner,
       COUNT(*) AS total_records
FROM qms_data
GROUP BY Owner
ORDER BY total_records DESC;

/* ============================================================
   11. INNER JOINS FOR MULTIPLE TABLES 
   ============================================================ */
SELECT
    q.Module,
    q.Status,
    q.Priority,
    p.priority_code,
    q.Country,
    c.region,
    q.Compliance_Score
FROM qms_data q
INNER JOIN priority_lookup p
    ON q.Priority = p.priority_name
INNER JOIN country_region c
    ON q.Country = c.country;
    
    SELECT *
    FROM qms_data;


/* ============================================================
   END OF SCRIPT
   ============================================================ */
