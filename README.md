1.[Five DevOps Concepts]

1. Continuous Integration (CI)

Developers frequently merge their code changes into a central repository. Automated builds and tests run to detect issues early.

2. Continuous Delivery/Deployment (CD)

Code is automatically tested, packaged, and deployed to production or staging environments, ensuring faster and reliable releases.

3. Infrastructure as Code (IaC)

Managing and provisioning infrastructure using code (e.g., Terraform, Ansible). This makes environments consistent, repeatable, and scalable.


4. Containerization

Packaging applications with all dependencies into isolated units called containers (e.g., Docker) that run the same everywhere.


5. Monitoring and Logging

Tracking application performance, errors, and system health using tools like Prometheus, Grafana, and ELK to ensure uptime and quick troubleshooting.
 

2.[Explanation of How You Completed the Assignment]

I created a Dockerfile using Ubuntu base image and installed basic Linux tools (vim, curl, git, net-tools, ping).
I built the Docker image using: docker build -t devops-docker-image .
I tested the container using: docker run -it devops-docker-image
I created a GitHub repository and pushed both Dockerfile and README.md.
Below are the commands I used:

git init
git add Dockerfile README.md
git commit -m "Added Dockerfile and README"
git branch -M main
git remote add origin <repo-url>
git push -u origin main

docker build -t devops-docker-image .
docker tag devops-docker-image <dockerhub-username>/devops-docker-assignment:latest
docker push <dockerhub-username>/devops-docker-assignment:latest


3.[What You Learned]

This assignment helped me learn:
- DevOps workflow (build → test → push)
- Linux commands inside Docker containers
- Using Git for version control and GitHub for hosting code
- Building, tagging, and pushing Docker images to Docker Hub

