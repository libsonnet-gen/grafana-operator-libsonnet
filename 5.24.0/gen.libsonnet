{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='grafana-operator', url='5.24.0/main.libsonnet', help='grafana-operator jsonnet library'),
  grafana:: (import '_gen/grafana/main.libsonnet'),
}
