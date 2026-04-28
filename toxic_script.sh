#!/bin/bash
# 注意这个 if 语句，等号两边没有空格，在 Bash 物理法则里这是极其致命的语法错误！
if [ "$1" = "deploy" ]
then
echo "Deploying..."
fi
