FROM langgenius/dify-api:latest

USER root

RUN pip install --no-cache-dir \
    lyzr \
    lyzr-automata

USER 1001
