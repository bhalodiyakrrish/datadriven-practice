SELECT
  svc_name,
  LOWER(severity) AS severity,
  COUNT(*) AS alert_count
FROM alert_events
GROUP BY svc_name, LOWER(severity)
ORDER BY alert_count DESC, svc_name ASC;
