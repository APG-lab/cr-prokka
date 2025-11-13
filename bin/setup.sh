#!/usr/bin/env bash

script_dir="$( cd -P "$( dirname "$(readlink -f "${BASH_SOURCE[0]}")" )" >/dev/null 2>&1 && pwd )"

BARRNAP_VER="0.9"
BEDTOOLS_VER="2.29.0"
PROKKA_VER="1.14.6"


#curl -L --output ${script_dir}/../resources/bedtools-${BEDTOOLS_VER}.tar.gz "https://github.com/arq5x/bedtools2/releases/download/v${BEDTOOLS_VER}/bedtools-${BEDTOOLS_VER}.tar.gz"
#curl -L --output ${script_dir}/../resources/barrnap-${BARRNAP_VER}.tar.gz "https://github.com/tseemann/barrnap/archive/${BARRNAP_VER}.tar.gz"
#curl -L --output ${script_dir}/../resources/prokka-${PROKKA_VER}.tar.gz "https://github.com/tseemann/prokka/archive/v${PROKKA_VER}.tar.gz"
#curl -L --output ${script_dir}/../resources/linux64.table2asn.gz "https://ftp.ncbi.nlm.nih.gov/toolbox/ncbi_tools/converters/by_program/table2asn/linux64.table2asn.gz"
curl -L --output ${script_dir}/../resources/ncbi-blast-2.9.0+-x64-linux.tar.gz "https://ftp.ncbi.nlm.nih.gov/blast/executables/blast+/2.9.0/ncbi-blast-2.9.0+-x64-linux.tar.gz"



