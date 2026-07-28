# Hi, I'm Meghana 👋
![AWS](https://img.shields.io/badge/AWS-Cloud-orange)
![Linux](https://img.shields.io/badge/Linux-Admin-red)
![Terraform](https://img.shields.io/badge/Terraform-IaC-blue)
![Docker](https://img.shields.io/badge/Docker-Containers-2496ED)
![Jenkins](https://img.shields.io/badge/Jenkins-CI/CD-D24939)
![GitHub Actions](https://img.shields.io/badge/GitHub%20Actions-Automation-2088FF)
![Python](https://img.shields.io/badge/Python-Scripting-3776AB)
![Kubernetes](https://img.shields.io/badge/Kubernetes-Orchestration-326CE5)

# AWS EC2 Auto Start/Stop Automation

A simple automation project that starts and stops an EC2 instance using AWS CLI.  
This is useful for saving cost on non‑production environments.

## 📌 Features
- Start EC2 instance
- Stop EC2 instance
- Uses AWS CLI
- Easy to automate with cron or GitHub Actions

## ▶️ How to Use

### 1. Configure AWS CLI
aws configure

### 2. Update your EC2 instance ID in both scripts
INSTANCE_ID="i-xxxxxxxxxxxx"

### 3. Run the scripts
chmod +x start_ec2.sh stop_ec2.sh
./start_ec2.sh
./stop_ec2.sh

## 🛠️ Technologies Used
- AWS CLI
- Bash scripting
- EC2

## 🙌 Author
Meghana Kalahasthi
