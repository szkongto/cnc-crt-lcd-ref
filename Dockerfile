FROM alpine:latest
LABEL org.opencontainers.image.title="CNC CRT-LCD Reference"
LABEL org.opencontainers.image.description="CNC CRT to LCD cross-reference data - FANUC Mitsubishi Mazak Siemens Okuma Haas"
LABEL org.opencontainers.image.url="https://cncdisplay.com"
LABEL org.opencontainers.image.source="https://github.com/szkongto/cnc-display-cross-reference"
LABEL org.opencontainers.image.vendor="Kongto Technology"
RUN echo "CNC CRT to LCD Reference Tool - https://cncdisplay.com" > /cnc-ref.txt
CMD ["cat", "/cnc-ref.txt"]
