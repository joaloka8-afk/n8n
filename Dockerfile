FROM docker.n8n.io/n8nio/n8n:latest

ENV N8N_PORT=5678
ENV N8N_PROTOCOL=https
ENV NODE_ENV=production
ENV GENERIC_TIMEZONE=UTC

EXPOSE 5678

ENTRYPOINT ["tini", "--", "/docker-entrypoint.sh"]
