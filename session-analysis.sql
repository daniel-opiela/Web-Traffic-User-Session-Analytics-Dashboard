-- Original query provided by Mate Academy
-- Validated during portfolio enhancement

SELECT
    sp.*,
    s.date
FROM `data-analytics-mate.DA.session_params` AS sp
JOIN `data-analytics-mate.DA.session` AS s
    ON sp.ga_session_id = s.ga_session_id;
