FROM nginx:1.31.11-alpine-slim
# FROM nginx:mainline-alpine-slim

COPY nginx/ /etc/nginx/
