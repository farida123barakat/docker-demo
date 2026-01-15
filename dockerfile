FROM --platform=linox/arm64 python:3.14.2
WORKDIR /docker
COPY . .
CMD ["python", "app.py"]