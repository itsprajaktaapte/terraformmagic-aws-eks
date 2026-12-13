FROM public.ecr.aws/docker/library/node:24-alpine
WORKDIR /app
COPY package.json .
COPY server.js .
USER node
EXPOSE 3000
CMD ["node", "server.js"]