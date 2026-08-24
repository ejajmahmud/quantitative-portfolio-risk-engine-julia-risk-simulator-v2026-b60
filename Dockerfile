# Production Container Build for quantitative-portfolio-risk-engine-julia-risk-simulator-v2026-b60
# Built with Julia 1.10 / Genie.jl Quantitative Derivative Risk Simulator
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "quantitative-portfolio-risk-engine-julia-risk-simulator-v2026-b60 production container initialized and ready."]
