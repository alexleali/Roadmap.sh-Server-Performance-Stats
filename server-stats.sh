raw_stats="$(cat /proc/stat)"
cpu_total_nums_array=()
#echo $raw_stats


create_array_from_substring(){
    local position=0
    for i in {2..11}; do
        position=$i
        #$(awk "gsub(\" \", \"\n\"); print")
        #cpu_total_nums_array+= $(awk "gsub(\" \", \"\n\"); print")
        #awk "{split(\$$position, $raw_stats, " "); print \$$cpu_total_nums_array[\$$position]}"
        echo $cpu_total_nums_array
    done
}

total_cpu_usage(){
    create_array_from_substring
    #echo $cpu_total_nums_array
}

total_memory_usage(){
    echo "todo: memory usage"
}

total_disk_usage(){
    echo "todo: disk usage"
}

top_cpu_processes(){
    echo "todo: cpu processes"
}

top_memory_processes(){
    echo "todo: memory processes"
}

total_cpu_usage
