FROM langgenius/dify-api:latest

USER root

# lyzr requires Python <3.12, install with --ignore-requires-python if needed
RUN pip install --no-cache-dir --ignore-requires-python \
    lyzr \
    lyzr-automata || \
    pip install --no-cache-dir lyzr-automata

USER 1001
