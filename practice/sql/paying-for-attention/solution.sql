SELECT
  *
FROM ad_impressions
WHERE clicked = 1 AND ad_campaign IN ('RETARGETING_CART','BRAND_AWARENESS_Q1');
