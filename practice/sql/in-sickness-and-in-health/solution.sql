SELECT
  er.*,
  sh.status,
  sh.latency,
  sh.uptime
FROM err_tracks AS er
JOIN svc_health AS sh
ON er.svc_name = sh.svc_name
