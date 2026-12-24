SELECT
  sender_id,
  COUNT(*) AS msg_count
FROM chat_msgs
WHERE (content IS NOT NULL AND content <> '') AND CAST(sent_at AS DATE) > '2025-12-31'
GROUP BY sender_id
HAVING COUNT(*) > 2;
