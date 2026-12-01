year := "2020"

_default:
    @just --list

# create NN.ua from the template (set AOC_SESSION)
new day:
    #!/usr/bin/env bash
    set -euo pipefail
    n=$((10#{{day}})); d=$(printf %02d "$n")
    [ -e "$d.ua" ] || sed "s/DAY/$n/" day.ua.tmpl > "$d.ua"
    if [ ! -s "input/$d.txt" ] && [ -n "${AOC_SESSION:-}" ]; then
        curl -fsS -b "session=$AOC_SESSION" \
            "https://adventofcode.com/{{year}}/day/$n/input" -o "input/$d.txt"
    fi

# run a day against input/NN.txt
run day:
    uiua run "$(printf %02d $((10#{{day}}))).ua"

# run a day's example tests
test day:
    uiua test "$(printf %02d $((10#{{day}}))).ua"
