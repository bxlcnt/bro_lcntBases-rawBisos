#!/bin/bash

# find -L 2019 2020 2021 2022 2023 2024 -print | grep jpg |  xargs buePhotoManage.sh -h -v -n showRun  -i bystarCanonicalize

for each in 2019 2020 2021 2022 2023 2024 ; do
    pushd ${each}
    buePhotoManage.sh -h -v -n showRun  -i bystarCanonicalize *.jpg
    popd
done
