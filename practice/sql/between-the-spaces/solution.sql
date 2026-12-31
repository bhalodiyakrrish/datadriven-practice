SELECT
  msg_id,
  LENGTH(TRIM(content)) - LENGTH(REPLACE(TRIM(content),' ','')) + 1 AS word_count
FROM chat_msgs;
