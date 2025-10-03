CREATE TABLE `ga-wbdf.mip_raw.payments`
(
  payment_id INT64 NOT NULL,
  subscription_id INT64 NOT NULL,
  amount_cents INT64,
  currency STRING,
  payment_date DATETIME
);