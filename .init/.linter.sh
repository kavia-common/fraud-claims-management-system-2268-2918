#!/bin/bash
cd /home/kavia/workspace/code-generation/fraud-claims-management-system-2268-2918/fraud_claim_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

