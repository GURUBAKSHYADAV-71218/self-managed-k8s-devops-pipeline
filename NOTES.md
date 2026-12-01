# Project Notes

## Architecture & CI/CD Answers
1. CI runs on GitHub-hosted runners (test, scan, build); CD runs on the self-hosted runner on the k3s server node to deploy directly inside the cluster network.
2. Container images are stored in Docker Hub between CI and CD.
3. Rollback is triggered automatically if kubectl rollout status or the /health smoke test fails.

## Block 1 Verification
- Layer cache: package.json and package-lock.json are copied before src, so editing src/app.js reuses the cached npm ci layer.
- Security and health: container runs as non-root user 'node' (uid=1000) and passes /health.
