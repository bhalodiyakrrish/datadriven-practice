SELECT
  svc_name,
  COUNT(*) AS deploy_count
FROM deploy_logs
WHERE status IS NOT NULL
GROUP BY svc_name
ORDER BY deploy_count DESC;
