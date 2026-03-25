#!/bin/bash

LOG_FILE="logs/loop.log"

mkdir -p logs

echo "🚀 AI Company Loop Started" >> $LOG_FILE

while true
do
  echo "[$(date)] Running loop..." >> $LOG_FILE

  codex "
  Run system/loop.md with full context.

  Improve previous outputs.
  Fix low-quality work.
  Store learnings.

  Be strict and output real results.
  " >> $LOG_FILE 2>&1

  echo "[$(date)] Loop done" >> $LOG_FILE

  sleep 15
done