FROM gotenberg/gotenberg:7.10

# Expose port 3000 for Railway
EXPOSE 3000

# Configure Gotenberg for Railway environment with correct flags
CMD ["gotenberg", \
     "--api-port=3000", \
     "--api-timeout=60s", \
     "--log-level=info", \
     "--api-disable-health-check-logging"]
