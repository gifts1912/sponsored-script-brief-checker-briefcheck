FROM node:24-alpine
RUN npm install -g sponsored-script-brief-checker-briefcheck-mcp@latest
ENTRYPOINT ["sponsored-script-brief-checker-briefcheck-mcp", "mcp"]
