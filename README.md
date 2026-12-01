# Lab 3: Monitoring, Logging & DevSecOps

Combined Infrastructure-as-Code, Configuration Management, Centralized Logging, and Metrics Monitoring implementation.

## Modules Included
1. **Terraform (`terraform/`)**: Provisions scalable AWS EC2 nodes and security groups.
2. **Ansible (`ansible/`)**: Automates server setup, Docker installation, and stack deployment.
3. **ELK Stack (`elk/`)**: Centralized log ingestion, parsing (Logstash), and visualization (Kibana).
4. **Prometheus & Grafana (`monitoring/`)**: Real-time system and container metrics collection and dashboarding.

## Quick Run
```bash
docker-compose up -d
```
- **Web App**: `http://localhost:8080`
- **Kibana**: `http://localhost:5601`
- **Prometheus**: `http://localhost:9090`
- **Grafana**: `http://localhost:3000` (`admin` / `admin`)
