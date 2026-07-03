# Troubleshooting Guide

1. Pod is in CrashLoopBack Off. What do you check?
- Check logs (`kubectl logs <pod-name>`) to see why the application is crashing.
- Inspect events (`kubectl describe pod <pod-name>`) for configuration or startup errors.
- Verify that the container entrypoint and environment variables are correctly configured.

2. Deployment is successful, but app is not reachable. What do you check?
- Verify the Service status and confirm it matches the selector labels in your Deployment.
- Check if the Ingress or Gateway is correctly routing traffic to the Service.
- Ensure the container is actually running and the application is listening on the expected port (8080).