-- 扫码点餐默认不再要求 PIN：同桌扫码即可入席
ALTER TABLE `stores`
  MODIFY `qr_require_pin` BOOLEAN NOT NULL DEFAULT false;

UPDATE `stores`
SET `qr_require_pin` = false;
