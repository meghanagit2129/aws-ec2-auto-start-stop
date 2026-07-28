#!/bin/bash

INSTANCE_ID="i-xxxxxxxxxxxx"
REGION="us-east-1"

echo "Stopping EC2 instance: $INSTANCE_ID"
aws ec2 stop-instances --instance-ids $INSTANCE_ID --region $REGION
echo "EC2 instance stopped."
