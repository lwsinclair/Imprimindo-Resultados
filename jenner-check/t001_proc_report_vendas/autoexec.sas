options obs=100;

/* Dados mockados replicando a estrutura de cgdexcel.atttestetable */
data atttestetable;
    length CodDepto $3 CodGrupo $3 Descricao $40;
    infile datalines delimiter='|';
    input CodDepto $ CodGrupo $ DataVenda date9. Descricao $ QtdeVendida PrecoUnitario totalvendas AcumuladoGrupo AcumuladoDepto;
    format DataVenda date9.;
datalines;
D01|G01|17MAR2021|Produto A|10|50.00|500.00|500.00|500.00
D01|G01|17MAR2021|Produto B|5|80.00|400.00|900.00|900.00
D01|G02|17MAR2021|Produto C|8|30.00|240.00|240.00|1140.00
D01|G02|17MAR2021|Produto D|12|25.00|300.00|540.00|1440.00
D02|G03|17MAR2021|Produto E|20|15.00|300.00|300.00|300.00
D02|G03|17MAR2021|Produto F|3|200.00|600.00|900.00|900.00
D02|G04|17MAR2021|Produto G|7|45.00|315.00|315.00|1215.00
D02|G04|17MAR2021|Produto H|15|22.00|330.00|645.00|1545.00
D03|G05|17MAR2021|Produto I|6|90.00|540.00|540.00|540.00
D03|G05|17MAR2021|Produto J|4|120.00|480.00|1020.00|1020.00
;
