#!/bin/sh
set -eu
source .env
export ADYEN_API_KEY ADYEN_MERCHANT_ACCOUNT ADYEN_CLIENT_KEY ADYEN_HMAC_KEY
gradle bootRun
