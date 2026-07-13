<div align="center">

# 🚀 Enterprise Linux Server Monitoring & Alerting System

### Real-Time Linux Infrastructure Monitoring Using Bash on AWS EC2 (Amazon Linux / RHEL)

![Linux](https://img.shields.io/badge/Linux-RHEL%20%7C%20Amazon%20Linux-red?style=for-the-badge&logo=redhat)
![AWS](https://img.shields.io/badge/AWS-EC2-orange?style=for-the-badge&logo=amazonaws)
![Bash](https://img.shields.io/badge/Bash-Scripting-green?style=for-the-badge&logo=gnubash)
![Apache](https://img.shields.io/badge/Apache-httpd-D22128?style=for-the-badge&logo=apache)
![Git](https://img.shields.io/badge/Git-GitHub-black?style=for-the-badge&logo=github)

</div>

---

# 📖 Overview

The **Enterprise Linux Server Monitoring & Alerting System** is a real-time infrastructure monitoring project built using **Bash Shell Scripting** on an **AWS EC2 Linux instance**.

The project monitors critical system resources such as:

- 🖥️ CPU Usage
- 💾 Memory Usage
- 💽 Disk Usage
- ⚙️ Running Services
- 🌐 Network Status
- 🔒 Security Logs

It generates health reports, stores monitoring logs, and is designed to automate server monitoring for Linux administrators.

---

# 🎯 Project Objectives

- Monitor Linux server health
- Automate server monitoring using Bash
- Generate monitoring logs
- Create health reports
- Learn Linux system administration
- Simulate a real-world monitoring solution

---

# 🛠️ Technologies Used

- AWS EC2
- Amazon Linux / Red Hat Enterprise Linux
- Bash Shell Scripting
- Apache (httpd)
- Cron
- Git & GitHub

---

# 📂 Project Structure

```text
enterprise-linux-server-monitoring/

├── scripts/
│   ├── cpu_monitor.sh
│   ├── memory_monitor.sh
│   ├── disk_monitor.sh
│   ├── service_monitor.sh
│   ├── network_monitor.sh
│   ├── security_monitor.sh
│   ├── report_generator.sh
│   └── dashboard_generator.sh
│
├── config/
├── dashboard/
├── logs/
├── reports/
├── screenshots/
├── cron/
├── README.md
└── LICENSE
```

---

# 🚀 Features

- ✅ CPU Monitoring
- 🚧 Memory Monitoring
- 🚧 Disk Monitoring
- 🚧 Service Monitoring
- 🚧 Network Monitoring
- 🚧 Security Monitoring
- 🚧 Health Report Generator
- 🚧 HTML Dashboard
- 🔜 Email Alerts
- 🔜 Telegram Alerts

---

# ⚙️ Installation

## Update the Server

```bash
sudo dnf update -y
```

---

## Install Git

```bash
sudo dnf install git -y
```

---

## Install Apache

```bash
sudo dnf install httpd -y
```

---

## Install Cron

```bash
sudo dnf install cronie -y
```

---

## Start Services

```bash
sudo systemctl enable httpd
sudo systemctl start httpd

sudo systemctl enable crond
sudo systemctl start crond
```

---

# 🖥️ CPU Monitoring

Run the monitoring script:

```bash
cd scripts

chmod +x cpu_monitor.sh

./cpu_monitor.sh
```

Example Output

```text
==============================
CPU Monitoring Report
==============================

Current CPU Usage : 3 %

Status : Healthy
```

---

# 📸 Project Screenshots

## 1️⃣ System Update & Git Installation

![System Update](screenshots/01-system-update-and-git-installation.png)

---

## 2️⃣ Apache HTTP Server Installation

![Apache Installation](screenshots/02-apache-httpd-installation.png)

---

## 3️⃣ Cron Installation & Service Configuration

![Cron Installation](screenshots/03-cronie-installation-and-service-setup.png)

---

## 4️⃣ Project Structure & CPU Monitoring

![CPU Monitoring](screenshots/04-project-structure-and-cpu-monitoring.png)

---

# 📊 Current Progress

| Module | Status |
|----------|:------:|
| Environment Setup | ✅ |
| Git Installation | ✅ |
| Apache Installation | ✅ |
| Cron Installation | ✅ |
| Project Structure | ✅ |
| CPU Monitoring | ✅ |
| Memory Monitoring | 🚧 |
| Disk Monitoring | 🚧 |
| Service Monitoring | 🚧 |
| Network Monitoring | 🚧 |
| Security Monitoring | 🚧 |
| Report Generator | 🚧 |
| HTML Dashboard | 🚧 |
| Email Alerts | 🔜 |

---

# 💻 Skills Demonstrated

- Linux Administration
- Bash Shell Scripting
- Process Monitoring
- System Monitoring
- Apache Administration
- Cron Job Automation
- AWS EC2
- Git & GitHub

---

# 🔮 Future Enhancements

- Memory Monitoring
- Disk Monitoring
- Service Monitoring
- Network Monitoring
- Security Monitoring
- Email Notifications
- Telegram Alerts
- HTML Dashboard
- Prometheus Integration
- Grafana Dashboard
- Docker Monitoring

---

# 👨‍💻 Author

**Kishore G**

🎓 Final Year Computer Science Engineering Student

☁️ Aspiring Cloud & DevOps Engineer

### Connect with Me

- GitHub: https://github.com/KISHORE-2605
- LinkedIn: https://www.linkedin.com/in/kishore-g005

---

# ⭐ Support

If you found this project helpful, please give it a ⭐ on GitHub!

---

# 📜 License

This project is licensed under the MIT License.
