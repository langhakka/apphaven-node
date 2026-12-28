FROM node:20-bookworm
WORKDIR /app
COPY package.json index.js ./
EXPOSE 3000
CMD ["node", "index.js"]
