SELECT
  *
FROM err_tracks
WHERE svc_name = 'gateway' AND message LIKE '%timed out%';
