CREATE OR REPLACE TABLE `ga-wbdf.mip_raw.subscriptions`
(
  subscription_id INT64 NOT NULL,
  user_id INT64 NOT NULL,
  plan STRING,
  status STRING,
  start_date DATETIME,
  end_date DATETIME
);