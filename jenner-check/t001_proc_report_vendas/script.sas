title "SDC - Smart Decision Consulting";
  proc report data=atttestetable headskip;
    column CodDepto CodGrupo DataVenda Descricao QtdeVendida PrecoUnitario totalvendas AcumuladoGrupo AcumuladoDepto;
    define CodDepto / center "Depto";
    define CodGrupo / center "Grupo";
    define totalvendas/ format=comma15.2;
    define AcumuladoGrupo / format=comma15.2;
    define AcumuladoDepto / format=comma15.2;
    title2 "Vendas do periodo, com quebras por grupo e departamento.";
  run;

title "SDC - Smart Decision Consulting";
  proc report data=atttestetable headskip;
    column CodDepto CodGrupo DataVenda Descricao QtdeVendida PrecoUnitario totalvendas AcumuladoGrupo AcumuladoDepto;
    define CodDepto / order center "Depto";
    define CodGrupo / order center "Grupo";
    title2 "Vendas do periodo, com quebras por grupo e departamento.";
    title3 "Tabela para facilitar visualizacao das quebras de grupo e departamento";
  run;
