#!/bin/bash

PROJECT="recharge-platform"

mkdir -p $PROJECT

cd $PROJECT || exit

# Root Files
touch index.php
touch login.php
touch register.php
touch forgot-password.php
touch reset-password.php
touch verify-otp.php
touch logout.php

touch dashboard.php
touch profile.php
touch settings.php
touch security.php

touch recharge.php
touch recharge-status.php
touch recharge-history.php

touch mb-pack.php
touch mb-history.php

touch sms-pack.php
touch sms-history.php

touch deposit.php
touch deposit-history.php

touch withdraw.php
touch withdraw-history.php

touch transaction.php
touch wallet.php

touch referral.php
touch cashback.php
touch promo-code.php

touch support.php
touch ticket-create.php
touch ticket-view.php

touch notifications.php
touch leaderboard.php
touch rewards.php

touch terms.php
touch privacy.php
touch about.php
touch contact.php

touch config.php
touch db.php
touch routes.php

# Main Folders
mkdir -p admin
mkdir -p agent
mkdir -p reseller
mkdir -p api
mkdir -p webhooks
mkdir -p modules
mkdir -p services
mkdir -p middleware
mkdir -p includes
mkdir -p templates/email
mkdir -p templates/sms
mkdir -p templates/notifications

mkdir -p uploads/logos
mkdir -p uploads/banners
mkdir -p uploads/profile
mkdir -p uploads/payment-proof
mkdir -p uploads/documents

mkdir -p assets/css
mkdir -p assets/js
mkdir -p assets/images
mkdir -p assets/icons
mkdir -p assets/fonts

mkdir -p storage/cache
mkdir -p storage/logs
mkdir -p storage/temp
mkdir -p storage/backups

mkdir -p cron
mkdir -p database

# Admin Files
touch admin/login.php
touch admin/logout.php
touch admin/dashboard.php

touch admin/users.php
touch admin/agents.php
touch admin/resellers.php
touch admin/admins.php

touch admin/recharge-history.php
touch admin/recharge-pending.php
touch admin/recharge-success.php
touch admin/recharge-failed.php

touch admin/deposits.php
touch admin/withdraws.php
touch admin/transactions.php

touch admin/operators.php
touch admin/packages.php
touch admin/offers.php

touch admin/promo-codes.php
touch admin/cashback-rules.php
touch admin/commissions.php

touch admin/api-management.php
touch admin/api-balances.php
touch admin/api-logs.php
touch admin/api-priority.php

touch admin/support-tickets.php
touch admin/notices.php
touch admin/banners.php
touch admin/popups.php

touch admin/reports-daily.php
touch admin/reports-weekly.php
touch admin/reports-monthly.php
touch admin/reports-profit.php
touch admin/reports-sales.php

touch admin/security.php
touch admin/ip-tracker.php
touch admin/device-logs.php
touch admin/login-logs.php
touch admin/activity-logs.php

touch admin/telegram.php
touch admin/whatsapp.php

touch admin/theme-settings.php
touch admin/payment-settings.php
touch admin/site-settings.php
touch admin/backup.php

mkdir -p admin/includes

touch admin/includes/header.php
touch admin/includes/footer.php
touch admin/includes/sidebar.php
touch admin/includes/functions.php

# Agent Files
touch agent/dashboard.php
touch agent/users.php
touch agent/recharge.php
touch agent/deposits.php
touch agent/commissions.php
touch agent/reports.php

# Reseller Files
touch reseller/dashboard.php
touch reseller/users.php
touch reseller/recharge.php
touch reseller/wallet.php
touch reseller/reports.php
touch reseller/commissions.php

# API Files
touch api/recharge.php
touch api/mb.php
touch api/sms.php
touch api/balance.php
touch api/refund.php
touch api/callback.php
touch api/operators.php
touch api/packages.php
touch api/notifications.php
touch api/logs.php

# Webhooks
touch webhooks/bkash.php
touch webhooks/nagad.php
touch webhooks/rocket.php
touch webhooks/recharge-callback.php
touch webhooks/refund-callback.php

# Services
touch services/RechargeService.php
touch services/WalletService.php
touch services/DepositService.php
touch services/WithdrawService.php
touch services/ReferralService.php
touch services/CashbackService.php
touch services/ApiService.php
touch services/NotificationService.php
touch services/SecurityService.php

# Middleware
touch middleware/AuthMiddleware.php
touch middleware/AdminMiddleware.php
touch middleware/AgentMiddleware.php
touch middleware/ResellerMiddleware.php
touch middleware/SecurityMiddleware.php
touch middleware/RateLimitMiddleware.php
touch middleware/CsrfMiddleware.php

# Includes
touch includes/header.php
touch includes/footer.php
touch includes/navbar.php
touch includes/sidebar.php
touch includes/helper.php
touch includes/functions.php
touch includes/auth.php
touch includes/security.php

# Assets
touch assets/css/style.css
touch assets/css/admin.css
touch assets/css/responsive.css

touch assets/js/app.js
touch assets/js/admin.js
touch assets/js/recharge.js

# Cron Jobs
touch cron/auto_refund.php
touch cron/auto_balance_sync.php
touch cron/api_checker.php
touch cron/failed_recharge_retry.php
touch cron/daily_reports.php
touch cron/weekly_reports.php
touch cron/monthly_reports.php
touch cron/cashback.php
touch cron/commissions.php
touch cron/backup.php

# Database
touch database/schema.sql
touch database/migration.sql
touch database/seed.sql
touch database/backup.sql

echo "=================================="
echo "Recharge Platform Structure Ready"
echo "=================================="
