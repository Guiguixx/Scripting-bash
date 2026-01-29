#!/bin/bash

addr=$@

verification(){
    
    IFS='.' read -ra  IP <<< "$addrs"
    for ip in "${IP[@]}";
    do
       echo "$ip"
    done
}

