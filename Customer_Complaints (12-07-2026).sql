select * from customer limit 20

SELECT column_name
FROM information_schema.columns
WHERE table_name = 'customer';

--Q1. Which financial products generate the highest number of customer complaints?
SELECT
    "product",
    COUNT(*) AS total_complaints
FROM customer
GROUP BY "product"
ORDER BY total_complaints DESC;

--Q2. What are the most common customer issues and sub-issues across all banking products?

SELECT
    "issue",
    "sub-issue",
    COUNT(*) AS complaint_count
FROM customer
GROUP BY "issue", "sub-issue"
ORDER BY complaint_count DESC;

--Q3. Which product–issue combinations account for the largest share of complaints?

SELECT
    "product",
    "issue",
    COUNT(*) AS complaint_count
FROM customer
GROUP BY "product", "issue"
ORDER BY complaint_count DESC;

--Q4. How have customer complaints changed over time?

SELECT
    EXTRACT(YEAR FROM "date_submitted") AS complaint_year,
    COUNT(*) AS total_complaints
FROM customer
GROUP BY complaint_year
ORDER BY complaint_year;

--Q5. Which states generate the highest complaint volumes?

SELECT
    "state",
    COUNT(*) AS total_complaints
FROM customer
GROUP BY "state"
ORDER BY total_complaints DESC;

--Q6. Which complaint submission channels are most frequently used?
SELECT
    "submitted_via",
    COUNT(*) AS complaint_count
FROM customer
GROUP BY "submitted_via"
ORDER BY complaint_count DESC;

--Q7. How effective is the company's complaint resolution process?

SELECT
    "company_response_to_consumer",
    COUNT(*) AS total_cases,
    ROUND(
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER (),
        2
    ) AS percentage
FROM customer
GROUP BY "company_response_to_consumer"
ORDER BY total_cases DESC;

--Q8. Is the bank responding to complaints in a timely manner?

SELECT
    "timely_response?",
    COUNT(*) AS complaint_count,
    ROUND(
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER (),
        2
    ) AS percentage
FROM customer
GROUP BY "timely_response?";

--Q9. Which products experience the highest proportion of untimely responses?

SELECT
    "product",
    COUNT(*) AS untimely_complaints
FROM customer
WHERE "timely_response?" = 'No'
GROUP BY "product"
ORDER BY untimely_complaints DESC;

--Q10. Which business areas should management prioritize to improve customer experience?

SELECT
    "product",
    "issue",
    "company_response_to_consumer",
    COUNT(*) AS total_complaints
FROM customer
GROUP BY
    "product",
    "issue",
    "company_response_to_consumer"
ORDER BY total_complaints DESC;