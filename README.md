# Fault-Aware Context-Aware Navigation

A ROS 2 Jazzy navigation system in C++17 featuring a custom Nav2 Costmap2D layer for temporary context rules, TF2-validated marker perception, a fault-aware mission manager with explicit failure handling, rule-based health checks, and a closed-loop learned fault monitor.

> **Scope & Limitations:** This is a solo, **simulation-only** portfolio project (Webots + ROS 2 Jazzy). It does not include manipulation, imitation learning, or real-robot deployment. Because absolute latency and CPU metrics are affected by the macOS/VM split setup, comparisons focus on relative performance across variants (`V0`–`V3`) under identical seeded conditions.
