FROM docker.elastic.co/elasticsearch/elasticsearch:9.6.0

COPY --chown=elasticsearch:root config/elasticsearch.yml /usr/share/elasticsearch/config/elasticsearch.yml
COPY --chown=elasticsearch:root config/jvm.options.d/heap.options /usr/share/elasticsearch/config/jvm.options.d/heap.options
