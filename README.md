---
title: USSU Algorithm Analyzer v4.0
emoji: ⚡
colorFrom: blue
colorTo: purple
sdk: docker
app_port: 7860
---

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=06b6d4&height=200&section=header&text=USSU%20ALGORITHM%20ANALYZER&fontSize=50&fontColor=ffffff&animation=fadeIn&fontAlignY=35&desc=v4.0%20Ultra%20Pro%20Max%20Flask%20Edition&descAlignY=55&descSize=20" />
</p>

<div align="center">

  [![Python](https://img.shields.io/badge/Python-3.10%2B-06b6d4?style=for-the-badge&logo=python&logoColor=white&labelColor=1e293b)](https://python.org)
  [![Flask](https://img.shields.io/badge/Flask-2.3%2B-FF4B4B?style=for-the-badge&logo=streamlit&logoColor=white&labelColor=1e293b)](https://streamlit.io)
  [![Platform](https://img.shields.io/badge/Platform-Windows%20%7C%20Linux%20%7C%20Kali-8b5cf6?style=for-the-badge&logo=linux&logoColor=white&labelColor=1e293b)](https://kali.org)
  [![License](https://img.shields.io/badge/License-MIT-10b981?style=for-the-badge&logo=opensourceinitiative&logoColor=white&labelColor=1e293b)](LICENSE)
  [![Stars](https://img.shields.io/github/stars/issu321/algorithm-analyzer?color=f59e0b&style=for-the-badge&logo=github&labelColor=1e293b)](https://github.com/issu321)

</div>

<p align="center">
  <em><b>⚡ The most advanced algorithm analysis suite ever built — now with immersive Flask UI.</b></em><br>
  <sub>Graph Theory · Searching · Sorting · DP · Greedy · Backtracking · ADA · Speed Benchmarking · Futuristic Cyberpunk UI</sub>
</p>

---

## 🌌 Vision

> *"I didn't just build an algorithm visualizer. I built a **command center** for computational thinking."*
> — **Ussu** ([@issu321](https://github.com/issu321))

**USSU Algorithm Analyzer v4.0** is a **cyberpunk-themed**, fully interactive web application that transforms dry algorithm theory into an immersive, visual, and metrics-driven experience. Designed for **students, researchers, CTF players, and engineers** who refuse to use boring tools.

---

## ✨ Feature Matrix

| Category | Algorithms | Complexity Tracking | Speed Profile | Visualization |
| :----------------------- | :--------------------------------------------------------------------------------------- | :-----------------: | :-----------: | :-----------: |
| **Graph Traversal** | BFS, DFS (Iter & Rec) | ✅ | ✅ | ✅ |
| **Shortest Path** | Dijkstra, Bellman-Ford, Floyd-Warshall, A* | ✅ | ✅ | ✅ |
| **MST** | Prim's, Kruskal's (Union-Find) | ✅ | ✅ | ✅ |
| **DAG Analysis** | Longest Path, Topological Sort (Kahn) | ✅ | ✅ | ✅ |
| **SCC** | Kosaraju's Algorithm | ✅ | ✅ | ✅ |
| **Searching** | Linear, Binary, Jump, Interpolation, Exponential, Ternary, Fibonacci | ✅ | ✅ | ❌ |
| **Sorting** | Bubble, Selection, Insertion, Merge, Quick, Heap, Shell, Cocktail, Comb, Counting, Radix, Bucket, Timsort | ✅ | ✅ | ✅ |
| **Dynamic Programming** | 0/1 Knapsack, Unbounded Knapsack, LCS, Edit Distance, Matrix Chain, Coin Change, LIS | ✅ | ✅ | ✅ |
| **Greedy** | Activity Selection, Fractional Knapsack, Huffman Coding, Job Sequencing, Min Coins | ✅ | ✅ | ❌ |
| **Backtracking** | N-Queens, Sudoku, Subset Sum, Graph Coloring, Hamiltonian Cycle | ✅ | ✅ | ✅ |
| **Math Tools** | Factorial, Fibonacci, GCD, Extended GCD, Primes, Sieve, Matrix Multiply, Fast Power, Modular Power, Tower of Hanoi, Permutations | ✅ | ✅ | ✅ |
| **ADA Theory** | Master Theorem, Amortized Analysis, NP-Completeness, Asymptotic Notation, Paradigm Comparison | ✅ | ❌ | ✅ |
| **Benchmarks** | Cross-size performance suites with statistical profiling | ✅ | ✅ | ✅ |

---

## 🎨 UI Philosophy

Designed with the **50-30-20 Futuristic Color Rule**:
- **50% Deep Slate** (`#0f172a`, `#1e293b`) — Primary backgrounds
- **30% Charcoal Gray** (`#334155`, `#475569`) — Secondary elements
- **20% Vibrant Cyan** (`#06b6d4`, `#22d3ee`) — Accents and highlights

Custom **Orbitron** and **Rajdhani** fonts create a cyberpunk terminal aesthetic. Every metric card glows with subtle box-shadows. All plots use dark themes with neon color palettes.

---

## 🚀 Quick Start

### Linux / Kali / macOS
```bash
git clone https://github.com/issu321/algorithm-analyzer.git
cd algorithm-analyzer
chmod +x install.sh start.sh
./install.sh
./start.sh
```

### Windows 11
```powershell
git clone https://github.com/issu321/algorithm-analyzer.git
cd algorithm-analyzer
install.bat
start.bat
```

### Manual (any platform)
```bash
pip install -r requirements.txt
python app.py
```

Then open **http://localhost:5000** in your browser.

---

## 📁 Project Structure

```
ussu-algorithm-analyzer-v4/
├── app.py                    # Main entrypoint (st.navigation)
├── requirements.txt          # Dependencies
├── install.sh                # Linux/Kali installer
├── start.sh                  # Linux/Kali startup (venv-safe)
├── start.bat                 # Windows startup
├── static/
│   ├── css/                  # Stylesheets
│   └── js/                   # JavaScript
├── utils/
│   ├── core.py               # Graph, Colors, profiling decorators
│   ├── ui.py                 # Flask UI components
│   └── viz.py                # Matplotlib cyberpunk plots
├── algorithms/
│   ├── search.py             # 8 searching algorithms
│   ├── sort.py               # 13 sorting algorithms
│   ├── graph.py              # 10 graph algorithms
│   ├── dp.py                 # 7 dynamic programming algorithms
│   ├── greedy.py             # 5 greedy algorithms
│   ├── backtrack.py          # 5 backtracking algorithms
│   ├── math_tools.py         # 12 mathematical utilities
│   ├── ada.py                # ADA theory tools
│   └── benchmark.py          # Benchmark & profiling suite
└── pages/
    ├── home.html             # Dashboard & feature overview
    ├── graph.html            # Interactive graph algorithms
    ├── search.html           # Searching with benchmarks
    ├── sort.html             # Sorting with step viz
    ├── dp.html               # DP with table visualization
    ├── greedy.html           # Greedy algorithms
    ├── backtrack.html        # Backtracking with visual puzzles
    ├── ada.html              # Master theorem, NP theory
    ├── math.html             # Math calculator
    ├── benchmark.html        # Cross-size benchmarks
    └── compare.html          # Head-to-head comparisons
```

---

## 🔧 System Requirements

| Requirement | Minimum | Recommended |
|-------------|---------|-------------|
| Python | 3.10 | 3.12+ |
| RAM | 2 GB | 4 GB |
| OS | Any | Kali Linux / Windows 11 |
| Browser | Chrome 100+ | Latest Chrome/Firefox |

---

## 🛡️ Kali Linux Compatibility

The `start.sh` script is specifically designed to handle non-interactive shell environments where `source venv/bin/activate` fails to update PATH:

```bash
# Uses full path to venv python or falls back to python -m streamlit
if [ -f "$VENV_STREAMLIT" ]; then
    STREAMLIT_CMD="$VENV_STREAMLIT"
elif [ -f "$VENV_PYTHON" ]; then
    STREAMLIT_CMD="$VENV_PYTHON -m streamlit"
else
    STREAMLIT_CMD="python3 -m streamlit"
fi
```

This fixes the classic "streamlit: command not found" error on Kali.

---

## 📊 Performance Profiling

Every algorithm execution captures:
- **Execution Time** (ms) via `time.perf_counter()`
- **Memory Usage** (KB) via `tracemalloc`
- **Operation Counters**: comparisons, swaps, array accesses, recursions, iterations
- **Algorithm Metrics**: time complexity, space complexity, stability

Benchmark suite supports:
- Cross-size scaling analysis
- Statistical profiling (min, max, mean, median, std dev)
- Custom algorithm profiling with configurable warmup and trials
- Distribution histograms

---

## 🧪 Testing

Run a quick smoke test:
```bash
python -c "from algorithms.search import SearchingAlgorithms; s = SearchingAlgorithms(); print(s.binary_search_iterative([1,2,3,4,5], 3))"
python -c "from algorithms.sort import SortingAlgorithms; s = SortingAlgorithms(); print(s.merge_sort([3,1,4,1,5,9,2,6]))"
python -c "from algorithms.graph import GraphAlgorithms; from utils.core import Graph; g = Graph.from_random(5, 0.5); ga = GraphAlgorithms(); print(ga.bfs(g, 0))"
```

---

## 🤝 Contributing

Contributions welcome! Fork the repo, create a feature branch, and submit a PR.

1. Fork it (`https://github.com/issu321/algorithm-analyzer/fork`)
2. Create your feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -am 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

---



---

## 🚀 Deploy to Hugging Face Spaces (One-Click)

This project is **Docker-ready** for Hugging Face Spaces. No configuration needed.

### Option 1: Create Space from GitHub
1. Go to [huggingface.co/spaces/new](https://huggingface.co/spaces/new)
2. Select **Docker** as SDK
3. Set `app_port: 7860`
4. Link your GitHub repo: `github.com/issu321/Analysis-of-Algorithms`
5. Click **Create Space** — it builds automatically

### Option 2: Push directly to HF
```bash
# Install huggingface-cli if you haven't
pip install huggingface-hub

# Login
huggingface-cli login

# Create a new Docker Space
git clone https://huggingface.co/spaces/YOUR_USERNAME/ussu-algorithm-analyzer
cd ussu-algorithm-analyzer

# Copy all project files here
cp -r /path/to/ussu-algorithm-analyzer-flask/* .

# Push
git add .
git commit -m "Deploy v4.0 Flask Edition"
git push
```

### What happens next?
- Hugging Face builds the Docker image automatically
- Build logs appear in the **Files → Logs** tab
- Once status shows **Running**, your app is live at:
  `https://your-username-ussu-algorithm-analyzer.hf.space/`

### Files included for HF deployment:
| File | Purpose |
|------|---------|
| `Dockerfile` | HF Spaces Docker image with Python 3.11, system deps, UID 1000 user |
| `requirements.txt` | Flask, numpy, matplotlib, networkx |
| `app.py` | Entry point on port 7860 |
| `.dockerignore` | Excludes cache, venv, git from image |
| `.gitattributes` | LF line endings for cross-platform |

## 📜 License

MIT License — see [LICENSE](LICENSE) file.

---

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=06b6d4&height=100&section=footer" />
</p>

<div align="center">
  <p><strong>Built with ❤️ by <a href="https://github.com/issu321">Ussu</a></strong></p>
  <p><sub>Kali Linux Compatible | Windows 11 Ready | Python 3.13 Ready</sub></p>
</div>

# ⚡ USSU Algorithm Analyzer v4.0 — Complete User Guide

> **"I didn't just build an algorithm visualizer. I built a command center for computational thinking."**
> — **Ussu** (@issu321)

---

<p align="center">
  <img src="https://img.shields.io/badge/Version-4.0-blue?style=for-the-badge&color=06b6d4">
  <img src="https://img.shields.io/badge/Python-3.10+-blue?style=for-the-badge&color=22d3ee">
  <img src="https://img.shields.io/badge/Flask-2.0+-blue?style=for-the-badge&color=8b5cf6">
  <img src="https://img.shields.io/badge/License-MIT-blue?style=for-the-badge&color=10b981">
</p>

---

## 🌌 Table of Contents

1. [Introduction & Vision](#-introduction--vision)
2. [Quick Start Guide](#-quick-start-guide)
3. [Project Architecture](#-project-architecture)
4. [Feature Matrix Overview](#-feature-matrix-overview)
5. [Graph Algorithms](#-graph-algorithms)
6. [Searching Algorithms](#-searching-algorithms)
7. [Sorting Algorithms](#-sorting-algorithms)
8. [Dynamic Programming](#-dynamic-programming)
9. [Greedy Algorithms](#-greedy-algorithms)
10. [Backtracking Algorithms](#-backtracking-algorithms)
11. [Mathematical Tools](#-mathematical-tools)
12. [ADA Theory & Analysis](#-ada-theory--analysis)
13. [Benchmarking Suite](#-benchmarking-suite)
14. [Head-to-Head Comparison](#-head-to-head-comparison)
15. [Input Format Guide](#-input-format-guide)
16. [API Endpoints](#-api-endpoints)
17. [Troubleshooting](#-troubleshooting)
18. [Deployment Guide](#-deployment-guide)

---

## 🌌 Introduction & Vision

**USSU Algorithm Analyzer v4.0** is a **cyberpunk-themed**, fully interactive web application that transforms dry algorithm theory into an immersive, visual, and metrics-driven experience. Designed for **students, researchers, CTF players, and engineers** who refuse to use boring tools.

### 🎨 UI Philosophy

Designed with the **50-30-20 Futuristic Color Rule**:

| Percentage | Color | Hex Code | Usage |
|-------------|-------|----------|-------|
| **50%** | Deep Slate | `#0f172a`, `#1e293b` | Primary backgrounds |
| **30%** | Charcoal Gray | `#334155`, `#475569` | Secondary elements |
| **20%** | Vibrant Cyan | `#06b6d4`, `#22d3ee` | Accents and highlights |

Custom **Orbitron** and **Rajdhani** fonts create a cyberpunk terminal aesthetic. Every metric card glows with subtle box-shadows. All plots use dark themes with neon color palettes.

### 🔑 Key Capabilities

| Capability | Description |
|-----------|-------------|
| 🎯 **Interactive Visualizations** | Graph, sorting, and DP table visualizations with cyberpunk styling |
| 📊 **Performance Profiling** | Execution time, memory usage, operation counters for every algorithm |
| ⚖️ **Head-to-Head Comparison** | Compare multiple algorithms on the same input instantly |
| 📈 **Scaling Benchmarks** | Cross-size performance suites with statistical profiling |
| 🧠 **ADA Theory Tools** | Master Theorem solver, amortized analysis, NP-completeness reference |
| 🐳 **Docker Ready** | One-click deploy to Hugging Face Spaces |

---

## 🚀 Quick Start Guide

### Prerequisites

| Requirement | Minimum | Recommended |
|------------|---------|-------------|
| Python | 3.10 | 3.12+ |
| RAM | 2 GB | 4 GB |
| OS | Any | Kali Linux / Windows 11 |
| Browser | Chrome 100+ | Latest Chrome/Firefox |

### Installation

#### Linux / Kali / macOS

```bash
git clone https://github.com/issu321/algorithm-analyzer.git
cd algorithm-analyzer
chmod +x install.sh start.sh
./install.sh
./start.sh
```

#### Windows 11

```bash
git clone https://github.com/issu321/algorithm-analyzer.git
cd algorithm-analyzer
install.bat
start.bat
```

#### Manual (Any Platform)

```bash
pip install -r requirements.txt
python app.py
```

Then open **http://localhost:5000** (or **http://localhost:7860** for Docker) in your browser.

### 🛡️ Kali Linux Compatibility

The `start.sh` script handles non-interactive shell environments where `source venv/bin/activate` fails:

```bash
# Uses full path to venv python or falls back to python -m streamlit
if [ -f "$VENV_STREAMLIT" ]; then
    STREAMLIT_CMD="$VENV_STREAMLIT"
elif [ -f "$VENV_PYTHON" ]; then
    STREAMLIT_CMD="$VENV_PYTHON -m streamlit"
else
    STREAMLIT_CMD="python3 -m streamlit"
fi
```

This fixes the classic "streamlit: command not found" error on Kali.

---

## 📁 Project Architecture

```
ussu-algorithm-analyzer-v4/
├── app.py                    # Main entrypoint (Flask routes)
├── requirements.txt          # Dependencies
├── install.sh                # Linux/Kali installer
├── start.sh                  # Linux/Kali startup (venv-safe)
├── start.bat                 # Windows startup
├── Dockerfile                # HF Spaces Docker image
├── .dockerignore             # Docker exclusions
├── .gitattributes            # LF line endings
├── static/
│   ├── css/                  # Cyberpunk stylesheets
│   └── js/                   # Interactive scripts
├── utils/
│   ├── core.py               # Graph, Colors, profiling decorators
│   ├── ui.py                 # Flask UI components
│   └── viz.py                # Matplotlib cyberpunk plots
├── algorithms/
│   ├── search.py             # 8 searching algorithms
│   ├── sort.py               # 13 sorting algorithms
│   ├── graph.py              # 10 graph algorithms
│   ├── dp.py                 # 7 dynamic programming algorithms
│   ├── greedy.py             # 5 greedy algorithms
│   ├── backtrack.py          # 5 backtracking algorithms
│   ├── math_tools.py         # 12 mathematical utilities
│   ├── ada.py                # ADA theory tools
│   └── benchmark.py          # Benchmark & profiling suite
└── pages/
    ├── home.html             # Dashboard & feature overview
    ├── graph.html            # Interactive graph algorithms
    ├── search.html           # Searching with benchmarks
    ├── sort.html             # Sorting with step viz
    ├── dp.html               # DP with table visualization
    ├── greedy.html           # Greedy algorithms
    ├── backtrack.html        # Backtracking with visual puzzles
    ├── ada.html              # Master theorem, NP theory
    ├── math.html             # Math calculator
    ├── benchmark.html        # Cross-size benchmarks
    └── compare.html          # Head-to-head comparisons
```

---

## ✨ Feature Matrix Overview

| Category | Algorithms | Complexity Tracking | Speed Profile | Visualization |
|----------|-----------|-------------------|---------------|---------------|
| **Graph Traversal** | BFS, DFS (Iter & Rec) | ✅ | ✅ | ✅ |
| **Shortest Path** | Dijkstra, Bellman-Ford, Floyd-Warshall, A* | ✅ | ✅ | ✅ |
| **MST** | Prim's, Kruskal's (Union-Find) | ✅ | ✅ | ✅ |
| **DAG Analysis** | Longest Path, Topological Sort (Kahn) | ✅ | ✅ | ✅ |
| **SCC** | Kosaraju's Algorithm | ✅ | ✅ | ✅ |
| **Searching** | Linear, Binary, Jump, Interpolation, Exponential, Ternary, Fibonacci | ✅ | ✅ | ❌ |
| **Sorting** | Bubble, Selection, Insertion, Merge, Quick, Heap, Shell, Cocktail, Comb, Counting, Radix, Bucket, Timsort | ✅ | ✅ | ✅ |
| **Dynamic Programming** | 0/1 Knapsack, Unbounded Knapsack, LCS, Edit Distance, Matrix Chain, Coin Change, LIS | ✅ | ✅ | ✅ |
| **Greedy** | Activity Selection, Fractional Knapsack, Huffman Coding, Job Sequencing, Min Coins | ✅ | ✅ | ❌ |
| **Backtracking** | N-Queens, Sudoku, Subset Sum, Graph Coloring, Hamiltonian Cycle | ✅ | ✅ | ✅ |
| **Math Tools** | Factorial, Fibonacci, GCD, Extended GCD, Primes, Sieve, Matrix Multiply, Fast Power, Modular Power, Tower of Hanoi, Permutations | ✅ | ✅ | ✅ |
| **ADA Theory** | Master Theorem, Amortized Analysis, NP-Completeness, Asymptotic Notation, Paradigm Comparison | ✅ | ❌ | ✅ |
| **Benchmarks** | Cross-size performance suites with statistical profiling | ✅ | ✅ | ✅ |

---

## 🕸️ Graph Algorithms

Navigate to: `/graph`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Best For |
|-----------|----------------|------------------|----------|
| **BFS** | O(V + E) | O(V) | Shortest path in unweighted graphs, level-order traversal |
| **DFS (Iterative)** | O(V + E) | O(V) | Path finding, cycle detection, topological sort |
| **DFS (Recursive)** | O(V + E) | O(V) | Tree traversals, backtracking patterns |
| **Dijkstra** | O((V+E) log V) | O(V) | Shortest path in weighted graphs (non-negative) |
| **Bellman-Ford** | O(V × E) | O(V) | Shortest path with negative weights, cycle detection |
| **Floyd-Warshall** | O(V³) | O(V²) | All-pairs shortest path |
| **A* Search** | O((V+E) log V) | O(V) | Pathfinding with heuristics (game AI) |
| **Prim's MST** | O((V+E) log V) | O(V) | Minimum spanning tree (dense graphs) |
| **Kruskal's MST** | O(E log E) | O(V) | Minimum spanning tree (sparse graphs) |
| **Topological Sort** | O(V + E) | O(V) | Task scheduling, dependency resolution |
| **Kosaraju SCC** | O(V + E) | O(V) | Strongly connected components |
| **Longest Path (DAG)** | O(V + E) | O(V) | Critical path analysis |

### 📝 Input Guide — Graph Algorithms

#### Method 1: Random Graph Generation

| Field | Description | Example |
|-------|-------------|---------|
| **Number of Vertices (n)** | How many nodes in the graph | `5`, `10`, `20` |
| **Edge Probability (p)** | Probability of edge between any two nodes (0.0–1.0) | `0.3` (sparse), `0.7` (dense) |
| **Directed** | Checkbox — edges have direction | ✅ / ❌ |
| **Weighted** | Checkbox — edges have weights | ✅ / ❌ |

**Example:**
- Vertices: `5`
- Probability: `0.4`
- Directed: ✅
- Weighted: ✅
- **Result:** Random directed weighted graph with ~40% edge density

#### Method 2: Custom Edge Input

**Format:** One edge per line: `source target [weight]`

```
0 1 5
1 2 3
2 3 2
3 4 7
0 4 1
```

| Field | Description | Example |
|-------|-------------|---------|
| **Edges** | Multiline text of edges | See format above |
| **Directed** | Whether edges are one-way | ✅ |
| **Weighted** | Whether weights are used | ✅ |

**Important:** If weighted is checked but no weights provided, default weight = 1.

#### Running an Algorithm

| Field | Description | Example |
|-------|-------------|---------|
| **Algorithm** | Dropdown selection | `dijkstra`, `bfs`, `prim`, etc. |
| **Start Node** | Source vertex for traversal | `0` |
| **Target Node** | (Optional) Destination for pathfinding | `4` (leave blank for full traversal) |

**Example Workflow:**
1. Create a graph with 5 vertices, p=0.5, directed, weighted
2. Select algorithm: `dijkstra`
3. Start: `0`, Target: `4`
4. Click **Run**
5. **Output:** Shortest path `[0 → 2 → 4]`, distance `7`, execution metrics, and cyberpunk graph visualization with highlighted path

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | Name of algorithm executed |
| `time_complexity` | Theoretical time complexity |
| `space_complexity` | Theoretical space complexity |
| `traversal` | Order of visited nodes |
| `path` | Shortest path (if target specified) |
| `distances` | Distance map from start (Dijkstra/Bellman-Ford) |
| `mst_edges` | Edges in MST (Prim/Kruskal) |
| `total_weight` | Total MST weight |
| `sccs` | Strongly connected components |
| `topological_order` | Valid topological ordering |
| `comparisons` | Number of comparison operations |
| `accesses` | Number of array/graph accesses |
| `iterations` | Number of loop iterations |
| `execution_time_ms` | Actual execution time |
| `memory_used_kb` | Peak memory usage |

---

## 🔍 Searching Algorithms

Navigate to: `/search`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Requires Sorted Input | Best For |
|-----------|----------------|------------------|----------------------|----------|
| **Linear Search** | O(n) | O(1) | ❌ | Small unsorted arrays |
| **Binary Search (Iterative)** | O(log n) | O(1) | ✅ | Large sorted arrays |
| **Binary Search (Recursive)** | O(log n) | O(log n) | ✅ | Educational purposes |
| **Jump Search** | O(√n) | O(1) | ✅ | Sorted arrays, cache-friendly |
| **Interpolation Search** | O(log log n) avg | O(1) | ✅ | Uniformly distributed sorted data |
| **Exponential Search** | O(log n) | O(1) | ✅ | Unbounded/infinite arrays |
| **Ternary Search** | O(log₃ n) | O(1) | ✅ | Unimodal function maximization |
| **Fibonacci Search** | O(log n) | O(1) | ✅ | Memory-constrained environments |

### 📝 Input Guide — Searching

| Field | Description | Example |
|-------|-------------|---------|
| **Array** | Space-separated integers (must be sorted for non-linear) | `1 3 5 7 9 11 13 15 17 19` |
| **Target** | Value to search for | `7` |
| **Algorithm** | Dropdown or "compare" for all | `binary`, `jump`, `compare` |

**Example Inputs:**

```
Array:  10 20 30 40 50 60 70 80 90 100
Target: 70
Algo:   binary
```

**Compare Mode:**
- Select `compare` as algorithm
- Runs ALL 8 algorithms on the same input
- Returns side-by-side metrics table

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `found` | Boolean — was target found? |
| `index` | Position of target (-1 if not found) |
| `comparisons` | Number of element comparisons |
| `accesses` | Number of array accesses |
| `recursions` | Recursive calls (recursive binary only) |
| `execution_time_ms` | Actual execution time |

**Compare Mode Output:**

| Field | Description |
|-------|-------------|
| `name` | Algorithm name |
| `time_ms` | Execution time in milliseconds |
| `complexity` | Theoretical complexity |
| `found` | Was target found? |
| `index` | Found position |
| `comparisons` | Comparison count |

---

## 📊 Sorting Algorithms

Navigate to: `/sort`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Stable | Best For |
|-----------|----------------|------------------|--------|----------|
| **Bubble Sort** | O(n²) | O(1) | ✅ | Educational, nearly sorted data |
| **Selection Sort** | O(n²) | O(1) | ❌ | Small datasets, minimal swaps |
| **Insertion Sort** | O(n²) | O(1) | ✅ | Small or nearly sorted data |
| **Merge Sort** | O(n log n) | O(n) | ✅ | General purpose, linked lists |
| **Quick Sort** | O(n log n) avg | O(log n) | ❌ | General purpose, cache-friendly |
| **Heap Sort** | O(n log n) | O(1) | ❌ | Memory-constrained sorting |
| **Shell Sort** | O(n log² n) | O(1) | ❌ | In-place, sub-quadratic |
| **Cocktail Shaker** | O(n²) | O(1) | ✅ | Nearly sorted, bidirectional |
| **Comb Sort** | O(n²/2ᵖ) | O(1) | ❌ | Improved bubble sort |
| **Counting Sort** | O(n + k) | O(k) | ✅ | Integer range is small |
| **Radix Sort** | O(d(n+k)) | O(n + k) | ✅ | Fixed-width integers |
| **Bucket Sort** | O(n + k) | O(n + k) | ✅ | Uniformly distributed floats |
| **Timsort** | O(n log n) | O(n) | ✅ | Python's built-in (reference) |

### 📝 Input Guide — Sorting

| Field | Description | Example |
|-------|-------------|---------|
| **Array** | Space-separated integers | `64 34 25 12 22 11 90` |
| **Algorithm** | Dropdown or "compare" | `merge`, `quick`, `compare` |
| **Capture Steps** | Checkbox — generate step-by-step visualization frames | ✅ / ❌ |

**Example Inputs:**

```
Array:  64 34 25 12 22 11 90 88 45 72
Algo:   merge
Steps:  ✅ (checked)
```

**Compare Mode:**
- Select `compare` as algorithm
- Runs all applicable algorithms (skips O(n²) for n > 2000)
- Returns bar chart comparison + metrics table

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | Algorithm name |
| `sorted` | Final sorted array |
| `time_complexity` | Theoretical time complexity |
| `space_complexity` | Theoretical space complexity |
| `stable` | Is the algorithm stable? |
| `comparisons` | Number of comparisons |
| `swaps` | Number of swaps/shifts |
| `accesses` | Number of array accesses |
| `recursions` | Recursive calls |
| `steps` | Array of step frames (if capture enabled) |
| `execution_time_ms` | Actual execution time |

**Step Visualization Colors:**

| Color | Meaning |
|-------|---------|
| 🟢 Green | Sorted/final position |
| 🟡 Yellow | Currently comparing |
| 🔴 Red | Being swapped |
| 🔵 Cyan | Unsorted, idle |

---

## 🧠 Dynamic Programming

Navigate to: `/dp`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Visualization |
|-----------|----------------|------------------|---------------|
| **0/1 Knapsack** | O(n × W) | O(n × W) | DP Table (2D grid) |
| **Unbounded Knapsack** | O(n × W) | O(W) | DP Table (1D array) |
| **Longest Common Subsequence (LCS)** | O(m × n) | O(m × n) | DP Table (2D grid) |
| **Edit Distance (Levenshtein)** | O(m × n) | O(m × n) | DP Table (2D grid) |
| **Matrix Chain Multiplication** | O(n³) | O(n²) | DP Table (2D grid) |
| **Coin Change (Min Coins)** | O(amount × |coins|) | O(amount) | DP Table (1D array) |
| **Coin Change (Ways)** | O(amount × |coins|) | O(amount) | DP Table (1D array) |
| **Longest Increasing Subsequence (LIS)** | O(n²) | O(n) | DP Table (1D array) |

### 📝 Input Guide — Dynamic Programming

#### 0/1 Knapsack

| Field | Description | Example |
|-------|-------------|---------|
| **Weights** | Space-separated item weights | `2 3 4 5` |
| **Values** | Space-separated item values | `3 4 5 6` |
| **Capacity** | Maximum weight capacity | `5` |

**Example:**
```
Weights:   1 2 3 4 5
Values:    10 20 30 40 50
Capacity:  10
```
**Output:** Max value `110`, selected items `[1, 2, 3, 4]` (weights 2+3+4+1=10)

#### Unbounded Knapsack

Same input format as 0/1 Knapsack, but items can be used unlimited times.

#### Longest Common Subsequence (LCS)

| Field | Description | Example |
|-------|-------------|---------|
| **String 1** | First sequence | `AGGTAB` |
| **String 2** | Second sequence | `GXTXAYB` |

**Output:** Length `4`, Subsequence `GTAB`

#### Edit Distance

| Field | Description | Example |
|-------|-------------|---------|
| **String 1** | Source string | `kitten` |
| **String 2** | Target string | `sitting` |

**Output:** Distance `3`, Operations: `kitten → sitten (substitute k→s) → sittin (substitute e→i) → sitting (insert g)`

#### Matrix Chain Multiplication

| Field | Description | Example |
|-------|-------------|---------|
| **Dimensions** | Space-separated matrix dimensions | `10 30 5 60` |

**Meaning:** Matrices A₁(10×30), A₂(30×5), A₃(5×60)
**Output:** Min multiplications `4500`, Optimal parenthesization `(A₁ × (A₂ × A₃))`

#### Coin Change (Min Coins)

| Field | Description | Example |
|-------|-------------|---------|
| **Coins** | Available coin denominations | `1 2 5` |
| **Amount** | Target amount to make | `11` |

**Output:** Min coins `3` (5+5+1), coins used `[5, 5, 1]`

#### Coin Change (Ways)

| Field | Description | Example |
|-------|-------------|---------|
| **Coins** | Available coin denominations | `1 2 5` |
| **Amount** | Target amount | `5` |

**Output:** Number of ways `4` (5, 2+2+1, 2+1+1+1, 1+1+1+1+1)

#### Longest Increasing Subsequence (LIS)

| Field | Description | Example |
|-------|-------------|---------|
| **Array** | Space-separated integers | `10 9 2 5 3 7 101 18` |

**Output:** Length `4`, Subsequence `[2, 3, 7, 101]`

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | DP algorithm name |
| `max_value` / `length` / `distance` | Primary result metric |
| `selected_items` / `subsequence` / `operations` | Reconstructed solution |
| `dp_table` | Full DP table for visualization |
| `time_complexity` | Theoretical complexity |
| `space_complexity` | Space complexity |
| `iterations` | Number of DP iterations |
| `comparisons` | Comparison operations |

---

## 💰 Greedy Algorithms

Navigate to: `/greedy`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Optimal? | Best For |
|-----------|----------------|------------------|----------|----------|
| **Activity Selection** | O(n log n) | O(n) | ✅ | Scheduling, interval problems |
| **Fractional Knapsack** | O(n log n) | O(n) | ✅ | Continuous resource allocation |
| **Huffman Coding** | O(n log n) | O(n) | ✅ | Data compression |
| **Job Sequencing** | O(n²) | O(n) | ✅ | Deadline-constrained scheduling |
| **Minimum Coins** | O(|coins|) | O(1) | ⚠️ (canonical only) | Coin change (US coins work) |

### 📝 Input Guide — Greedy Algorithms

#### Activity Selection

| Field | Description | Example |
|-------|-------------|---------|
| **Number of Activities (n)** | How many activities | `4` |
| **Start_i** | Start time of activity i | `1, 3, 0, 5` |
| **Finish_i** | Finish time of activity i | `2, 4, 6, 7` |

**Example (n=4):**
```
Start_0:  1    Finish_0: 2
Start_1:  3    Finish_1: 4
Start_2:  0    Finish_2: 6
Start_3:  5    Finish_3: 7
```
**Output:** Selected activities `[(1,2,A1), (3,4,A2), (5,7,A4)]`, Count `3`

#### Fractional Knapsack

| Field | Description | Example |
|-------|-------------|---------|
| **Weights** | Item weights | `10 20 30` |
| **Values** | Item values | `60 100 120` |
| **Capacity** | Max weight | `50` |

**Output:** Max value `240`, Items: `[(0, 1.0, 60), (1, 1.0, 100), (2, 0.666, 80)]`

#### Huffman Coding

| Field | Description | Example |
|-------|-------------|---------|
| **Text** | Input string to encode | `hello world` |

**Output:** Character codes, total bits, average bits per character

#### Job Sequencing with Deadlines

| Field | Description | Example |
|-------|-------------|---------|
| **Number of Jobs (n)** | Total jobs | `3` |
| **Deadline_i** | Deadline for job i | `2, 1, 2` |
| **Profit_i** | Profit for job i | `100, 50, 10` |

**Output:** Scheduled jobs `[(J1, 2), (J2, 1)]`, Total profit `150`

#### Minimum Coins (Greedy)

| Field | Description | Example |
|-------|-------------|---------|
| **Coins** | Available denominations | `1 5 10 25` |
| **Amount** | Target amount | `30` |

**Output:** Min coins `2` (25+5), coins used `[25, 5]`

**⚠️ Warning:** Greedy may NOT be optimal for arbitrary coin systems (e.g., `[1, 3, 4]` for amount 6 → greedy gives 4+1+1=3 coins, optimal is 3+3=2 coins).

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | Greedy algorithm name |
| `selected` / `max_value` / `codes` | Primary result |
| `count` / `total_profit` / `total_bits` | Aggregated metrics |
| `time_complexity` | Theoretical complexity |
| `space_complexity` | Space complexity |
| `iterations` | Loop iterations |
| `comparisons` | Comparison operations |

---

## 🔙 Backtracking Algorithms

Navigate to: `/backtrack`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Output |
|-----------|----------------|------------------|--------|
| **N-Queens** | O(n!) | O(n²) | All valid board configurations |
| **Sudoku Solver** | O(9^(n²)) worst | O(n²) | Solved grid |
| **Subset Sum** | O(2ⁿ) | O(n) | All subsets matching target |
| **Graph Coloring** | O(m^V) | O(V) | Valid coloring or impossible |
| **Hamiltonian Cycle** | O((V-1)!) | O(V) | Cycle path or not found |

### 📝 Input Guide — Backtracking

#### N-Queens

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Board size (N×N) | `8` (standard chess) |

**Output:** Number of solutions, first solution board (1 = queen, 0 = empty)

#### Sudoku Solver

| Field | Description | Example |
|-------|-------------|---------|
| **Row_0 to Row_8** | 9 space-separated numbers per row, 0 = empty | `5 3 0 0 7 0 0 0 0` |

**Standard 9×9 Sudoku Input:**
```
Row_0: 5 3 0 0 7 0 0 0 0
Row_1: 6 0 0 1 9 5 0 0 0
Row_2: 0 9 8 0 0 0 0 6 0
Row_3: 8 0 0 0 6 0 0 0 3
Row_4: 4 0 0 8 0 3 0 0 1
Row_5: 7 0 0 0 2 0 0 0 6
Row_6: 0 6 0 0 0 0 2 8 0
Row_7: 0 0 0 4 1 9 0 0 5
Row_8: 0 0 0 0 8 0 0 7 9
```

#### Subset Sum

| Field | Description | Example |
|-------|-------------|---------|
| **Array** | Space-separated integers | `3 34 4 12 5 2` |
| **Target** | Target sum | `9` |

**Output:** Subsets `[[3, 4, 2], [4, 5]]`, Count `2`

#### Graph Coloring

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Number of vertices | `4` |
| **M** | Number of colors available | `3` |
| **Adj_Row_0 to Adj_Row_(n-1)** | Adjacency matrix (0/1) | `0 1 1 1` |

**Example (4 vertices, 3 colors):**
```
Adj_Row_0: 0 1 1 1
Adj_Row_1: 1 0 1 0
Adj_Row_2: 1 1 0 1
Adj_Row_3: 1 0 1 0
```

**Output:** Possible `True`, Coloring `[1, 2, 3, 2]` (vertex 0→color 1, 1→color 2, etc.)

#### Hamiltonian Cycle

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Number of vertices | `4` |
| **Start** | Starting vertex | `0` |
| **Ham_Row_0 to Ham_Row_(n-1)** | Adjacency matrix (0/1) | `0 1 1 1` |

**Example (4 vertices):**
```
Ham_Row_0: 0 1 1 1
Ham_Row_1: 1 0 1 0
Ham_Row_2: 1 1 0 1
Ham_Row_3: 1 0 1 0
```

**Output:** Found `True`, Cycle `[0, 1, 2, 3, 0]`

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | Backtracking algorithm name |
| `solutions_found` / `solved` / `found` | Success indicator |
| `first_solution` / `grid` / `cycle` | Solution data |
| `subsets` | All valid subsets |
| `coloring` | Vertex color assignments |
| `time_complexity` | Theoretical worst-case |
| `space_complexity` | Space usage |
| `recursions` | Number of recursive calls |
| `comparisons` | Comparison operations |

---

## 🔢 Mathematical Tools

Navigate to: `/math`

### Supported Algorithms

| Algorithm | Time Complexity | Space Complexity | Input Type |
|-----------|----------------|------------------|------------|
| **Factorial** | O(n) | O(1) | Integer n |
| **Fibonacci** | O(n) iter / O(2ⁿ) rec / O(n) memo | O(1) / O(n) / O(n) | Integer n, method |
| **GCD (Euclidean)** | O(log min(a,b)) | O(1) | Two integers |
| **Extended GCD** | O(log n) | O(log n) | Two integers |
| **Fast Exponentiation** | O(log exp) | O(1) | Base (float), exponent (int) |
| **Modular Exponentiation** | O(log exp) | O(1) | Base, exponent, modulus |
| **Primality Test** | O(√n) | O(1) | Integer n |
| **Sieve of Eratosthenes** | O(n log log n) | O(n) | Integer n |
| **Matrix Multiplication** | O(n³) | O(n²) | Two n×n matrices |
| **Tower of Hanoi** | O(2ⁿ) | O(n) | Integer n (disks) |
| **Permutations** | O(n!) | O(n) | Array of elements |

### 📝 Input Guide — Mathematical Tools

#### Factorial

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Non-negative integer | `5` |

**Output:** `120` (5! = 120)

#### Fibonacci

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Number of terms | `10` |
| **Method** | `iterative`, `recursive`, `memoization` | `iterative` |

**Output:** Sequence `[0, 1, 1, 2, 3, 5, 8, 13, 21, 34]`

#### GCD

| Field | Description | Example |
|-------|-------------|---------|
| **A** | First integer | `48` |
| **B** | Second integer | `18` |

**Output:** GCD `6`, Steps `3`

#### Extended GCD

| Field | Description | Example |
|-------|-------------|---------|
| **A** | First integer | `48` |
| **B** | Second integer | `18` |

**Output:** GCD `6`, x `1`, y `-2` (satisfies 48×1 + 18×(-2) = 6)

#### Fast Exponentiation

| Field | Description | Example |
|-------|-------------|---------|
| **Base** | Real number | `2` |
| **Exponent** | Integer | `10` |

**Output:** `1024` (2¹⁰ = 1024)

#### Modular Exponentiation

| Field | Description | Example |
|-------|-------------|---------|
| **Base** | Integer | `2` |
| **Exponent** | Integer | `10` |
| **Modulus** | Integer | `1000` |

**Output:** `24` (2¹⁰ mod 1000 = 1024 mod 1000 = 24)

#### Primality Test

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Integer to test | `97` |

**Output:** `True` (97 is prime, checked 4 divisors)

#### Sieve of Eratosthenes

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Upper bound | `50` |

**Output:** Primes `[2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47]`, Count `15`

#### Matrix Multiplication

| Field | Description | Example |
|-------|-------------|---------|
| **Matrix A** | 2×2 matrix entries (a_0_0 to a_1_1) | `1 2 3 4` |
| **Matrix B** | 2×2 matrix entries (b_0_0 to b_1_1) | `5 6 7 8` |

**Output:** Result matrix `[[19, 22], [43, 50]]`

#### Tower of Hanoi

| Field | Description | Example |
|-------|-------------|---------|
| **N** | Number of disks | `3` |

**Output:** Moves `["Move disk 1 from A to C", "Move disk 2 from A to B", ...]`, Total `7`

#### Permutations

| Field | Description | Example |
|-------|-------------|---------|
| **Array** | Space-separated elements | `1 2 3` |

**Output:** All permutations `[[1,2,3], [1,3,2], [2,1,3], [2,3,1], [3,2,1], [3,1,2]]`, Count `6`

### 📊 Output Fields

| Field | Description |
|-------|-------------|
| `algorithm` | Math tool name |
| `result` / `sequence` / `moves` | Primary output |
| `gcd` / `is_prime` / `count` | Specific metrics |
| `time_complexity` | Theoretical complexity |
| `space_complexity` | Space complexity |
| `iterations` / `recursions` / `steps` | Operation counts |
| `execution_time_ms` | Actual execution time |

---

## 📐 ADA Theory & Analysis

Navigate to: `/ada`

### Supported Tools

| Tool | Description | Output |
|------|-------------|--------|
| **Master Theorem** | Solve T(n) = aT(n/b) + f(n) | Case, solution, explanation |
| **Recursion Tree** | Level-by-level cost analysis | Tree table, total cost |
| **Amortized (Dynamic Array)** | Aggregate analysis of array doubling | Per-operation costs, amortized cost |
| **Amortized (Binary Counter)** | Accounting method for counter | Flip history, amortized cost |
| **Hiring Problem** | Probabilistic analysis | Expected hires, harmonic number |
| **Randomized Quicksort** | Expected comparisons | 2n ln n approximation |

### 📝 Input Guide — ADA Theory

#### Master Theorem

| Field | Description | Example |
|-------|-------------|---------|
| **a** | Number of subproblems | `2` |
| **b** | Division factor | `2` |
| **f(n)** | Cost function | `n` (options: `1`, `n`, `n^2`, `n*log(n)`) |

**Example:**
```
a: 2
b: 2
f: n
```
**Output:** Case 2, Solution `Θ(n log n)`, Explanation: "Work evenly distributed across levels"

**More Examples:**

| a | b | f(n) | Case | Solution |
|---|---|------|------|----------|
| 2 | 2 | n | 2 | Θ(n log n) |
| 2 | 2 | n² | 3 | Θ(n²) |
| 2 | 2 | 1 | 1 | Θ(n) |
| 4 | 2 | n² | 2 | Θ(n² log n) |
| 3 | 2 | n | 1 | Θ(n^1.585) |

#### Recursion Tree

| Field | Description | Example |
|-------|-------------|---------|
| **a** | Subproblems | `2` |
| **b** | Division | `2` |
| **n** | Problem size | `16` |
| **f(n)** | Cost function | `n` |

**Output:** Level-by-level breakdown showing nodes, subproblem sizes, and costs.

#### Amortized Dynamic Array

| Field | Description | Example |
|-------|-------------|---------|
| **n** | Number of operations | `20` |

**Output:** Per-operation costs showing expensive doubling operations are rare. Amortized cost approaches O(1).

#### Amortized Binary Counter

| Field | Description | Example |
|-------|-------------|---------|
| **n_bits** | Counter width | `8` |
| **increments** | Number of increments | `20` |

**Output:** Flip history, total flips, amortized cost per increment ~2.

#### Hiring Problem

| Field | Description | Example |
|-------|-------------|---------|
| **n** | Number of candidates | `10` |

**Output:** Expected hires ~ln(10) + 0.5772 ≈ 2.93

#### Randomized Quicksort

| Field | Description | Example |
|-------|-------------|---------|
| **n** | Input size | `100` |

**Output:** Expected comparisons ~2n ln n ≈ 921

### 📊 Reference Data (GET /ada without POST)

When you visit `/ada` without submitting, you get comprehensive reference tables:

#### Asymptotic Notation Definitions

| Notation | Definition |
|----------|------------|
| **Big-O (O)** | Upper bound: f(n) ≤ c·g(n) |
| **Big-Omega (Ω)** | Lower bound: f(n) ≥ c·g(n) |
| **Big-Theta (Θ)** | Tight bound: c₁·g(n) ≤ f(n) ≤ c₂·g(n) |
| **Little-o (o)** | Strictly smaller |
| **Little-omega (ω)** | Strictly larger |

#### Complexity Classes

| Class | Definition | Examples |
|-------|------------|----------|
| **P** | Polynomial time solvable | Sorting, Shortest Path, MST |
| **NP** | Polynomial time verifiable | SAT, Clique, Hamiltonian Cycle |
| **NP-Complete** | Hardest problems in NP | 3-SAT, Vertex Cover, TSP (decision) |
| **NP-Hard** | At least as hard as NP-Complete | TSP (optimization), Halting Problem |
| **co-NP** | Complements of NP | co-SAT |

#### Paradigm Comparison

| Paradigm | Approach | Key Property | Examples |
|----------|----------|-------------|----------|
| **Divide & Conquer** | Independent subproblems | Optimal substructure | Merge Sort, Quick Sort, Strassen |
| **Dynamic Programming** | Overlapping subproblems | Optimal substructure + Overlap | Knapsack, LCS, Edit Distance |
| **Greedy** | Local optimal choice | Greedy choice property | Dijkstra, Prim, Huffman |
| **Backtracking** | DFS state space | Constraint satisfaction | N-Queens, Sudoku, Graph Coloring |
| **Branch & Bound** | BFS/DFS with bounds | Bound function + Priority queue | TSP, Job Assignment |

---

## 📈 Benchmarking Suite

Navigate to: `/benchmark`

### Benchmark Suites

| Suite | Algorithms Tested | Sizes | Metric |
|-------|------------------|-------|--------|
| **Search** | Linear, Binary, Jump, Interpolation, Exponential | 100, 1000, 5000, 10000 | Time (ms) |
| **Sort** | Bubble, Insertion, Merge, Quick, Heap, Shell, Timsort | 100, 500, 1000, 2000 | Time (ms) |
| **Graph** | BFS, DFS, Dijkstra | 10, 20, 50, 100 | Time (ms) |
| **DP** | Knapsack, LCS | 5, 10, 15, 20 | Time (ms) |
| **Custom** | Single algorithm (merge/quick/heap/bubble) | Configurable | Statistical profile |

### 📝 Input Guide — Benchmarking

| Field | Description | Example |
|-------|-------------|---------|
| **Suite** | Benchmark category | `sort`, `search`, `graph`, `dp`, `custom` |

#### Custom Speed Profile

| Field | Description | Example |
|-------|-------------|---------|
| **Custom Algorithm** | Algorithm to profile | `merge_sort`, `quick_sort`, `heap_sort`, `bubble_sort` |
| **Size** | Input array size | `1000` |

### 📊 Output Fields

**Standard Benchmark:**

| Field | Description |
|-------|-------------|
| `size` | Input size for this data point |
| `times` | Dictionary of algorithm → average time (ms) |
| `chart_img` | Base64-encoded line chart (scaling visualization) |

**Custom Speed Profile:**

| Field | Description |
|-------|-------------|
| `trials` | Number of trials run |
| `min_ms` | Minimum execution time |
| `max_ms` | Maximum execution time |
| `mean_ms` | Average execution time |
| `median_ms` | Median execution time |
| `std_ms` | Standard deviation |
| `all_times` | All individual trial times |

---

## ⚖️ Head-to-Head Comparison

Navigate to: `/compare`

### Comparison Modes

| Category | Algorithms Compared | Metric |
|----------|------------------|--------|
| **Sort** | All sorting algorithms | Time (ms) |
| **Search** | All searching algorithms | Comparisons |

### 📝 Input Guide — Comparison

#### Sort Comparison

| Field | Description | Example |
|-------|-------------|---------|
| **Category** | `sort` | `sort` |
| **Array** | Space-separated integers | `64 34 25 12 22 11 90` |

**Output:** Bar chart + table showing time, complexity, stability, and comparison counts for all algorithms.

#### Search Comparison

| Field | Description | Example |
|-------|-------------|---------|
| **Category** | `search` | `search` |
| **Array** | Space-separated integers | `1 3 5 7 9 11 13` |
| **Target** | Value to find | `7` |

**Output:** Bar chart + table showing time, complexity, found status, index, and comparison counts.

---

## 📝 Input Format Guide

### General Input Rules

| Rule | Description |
|------|-------------|
| **Space-separated** | All arrays use spaces: `1 2 3 4 5` |
| **No commas** | Do not use commas unless specified |
| **Integers** | Most fields accept integers only |
| **Floats** | Weights and matrix values may be floats |
| **Empty = Default** | Leaving a field empty uses the default value shown |

### Array Input Examples

```
# Valid:
10 20 30 40 50
1 3 5 7 9 11 13
64 34 25 12 22 11 90

# Invalid:
10, 20, 30        # No commas!
[1, 2, 3]         # No brackets!
1 2 3 4 5.5       # Mixed int/float in integer-only fields
```

### Graph Edge Input Examples

```
# Weighted directed graph:
0 1 5
1 2 3
2 0 2

# Unweighted undirected graph:
0 1
1 2
2 3
3 0
```

### Matrix Input Examples

```
# 2×2 Matrix (row-major):
a_0_0: 1    a_0_1: 2
a_1_0: 3    a_1_1: 4

# Represents:
# | 1  2 |
# | 3  4 |
```

### Sudoku Input Example

```
# 0 represents empty cell
Row_0: 5 3 0 0 7 0 0 0 0
Row_1: 6 0 0 1 9 5 0 0 0
# ... etc for all 9 rows
```

---

## 🔌 API Endpoints

### REST API

| Endpoint | Method | Parameters | Description |
|----------|--------|------------|-------------|
| `/api/graph_random` | GET | `n`, `p`, `directed`, `weighted` | Generate random graph JSON |
| `/api/health` | GET | None | Health check + version |

### Example API Call

```bash
# Generate random graph
curl "http://localhost:5000/api/graph_random?n=5&p=0.5&directed=true&weighted=true"

# Health check
curl "http://localhost:5000/api/health"
```

### Response Format

```json
{
  "nodes": [{"id": 0, "label": "0"}, ...],
  "edges": [{"from": 0, "to": 1, "label": "5", "arrows": "to"}, ...],
  "directed": true,
  "weighted": true
}
```

---

## 🔧 Troubleshooting

### Common Issues

| Issue | Solution |
|-------|----------|
| **"streamlit: command not found" (Kali)** | Use `./start.sh` which handles venv paths |
| **Graph edges not parsing** | Check format: `u v [w]` per line, no commas |
| **Sorting too slow** | Arrays > 2000 skip bubble/insertion automatically |
| **Memory error on large DP** | Reduce input size; DP tables grow quadratically |
| **Visualization not loading** | Ensure matplotlib backend is set to `Agg` |
| **Port already in use** | Change port: `PORT=8080 python app.py` |

### Performance Tips

| Tip | Effect |
|-----|--------|
| Disable step capture for large sorts | 10x faster execution |
| Use compare mode for quick analysis | See all algorithms at once |
| Start with small inputs | Verify correctness before scaling |
| Use binary search for sorted data | O(log n) vs O(n) |

---

## 🚀 Deployment Guide

### Deploy to Hugging Face Spaces (One-Click)

This project is **Docker-ready** for Hugging Face Spaces. No configuration needed.

#### Option 1: Create Space from GitHub

1. Go to [huggingface.co/spaces/new](https://huggingface.co/spaces/new)
2. Select **Docker** as SDK
3. Set `app_port: 7860`
4. Link your GitHub repo: `github.com/issu321/Analysis-of-Algorithms`
5. Click **Create Space** — it builds automatically

#### Option 2: Push Directly to HF

```bash
# Install huggingface-cli if you haven't
pip install huggingface-hub

# Login
huggingface-cli login

# Create a new Docker Space
git clone https://huggingface.co/spaces/YOUR_USERNAME/ussu-algorithm-analyzer
cd ussu-algorithm-analyzer

# Copy all project files here
cp -r /path/to/ussu-algorithm-analyzer-flask/* .

# Push
git add .
git commit -m "Deploy v4.0 Flask Edition"
git push
```

#### What Happens Next?

- Hugging Face builds the Docker image automatically
- Build logs appear in the **Files → Logs** tab
- Once status shows **Running**, your app is live at:
  `https://your-username-ussu-algorithm-analyzer.hf.space/`

#### Files Included for HF Deployment

| File | Purpose |
|------|---------|
| `Dockerfile` | HF Spaces Docker image with Python 3.11, system deps, UID 1000 user |
| `requirements.txt` | Flask, numpy, matplotlib, networkx |
| `app.py` | Entry point on port 7860 |
| `.dockerignore` | Excludes cache, venv, git from image |
| `.gitattributes` | LF line endings for cross-platform |

### Docker Build Locally

```bash
docker build -t ada-python .
docker run -p 7860:7860 ada-python
```

---

## 🧪 Testing

Run quick smoke tests:

```bash
# Test searching
python -c "from algorithms.search import SearchingAlgorithms; s = SearchingAlgorithms(); print(s.binary_search_iterative([1,2,3,4,5], 3))"

# Test sorting
python -c "from algorithms.sort import SortingAlgorithms; s = SortingAlgorithms(); print(s.merge_sort([3,1,4,1,5,9,2,6]))"

# Test graph
python -c "from algorithms.graph import GraphAlgorithms; from utils.core import Graph; g = Graph.from_random(5, 0.5); ga = GraphAlgorithms(); print(ga.bfs(g, 0))"
```

---

## 🤝 Contributing

1. Fork it: `https://github.com/issu321/algorithm-analyzer/fork`
2. Create feature branch: `git checkout -b feature/amazing-feature`
3. Commit: `git commit -am 'Add amazing feature'`
4. Push: `git push origin feature/amazing-feature`
5. Open a Pull Request

---

## 📜 License

MIT License — see LICENSE file.

---

<p align="center">
  <b>Built with ❤️ by Ussu</b><br>
  <sub>Kali Linux Compatible | Windows 11 Ready | Python 3.13 Ready</sub>
</p>

<p align="center">
  <a href="https://github.com/issu321/ADA-Python">GitHub Repo</a> •
  <a href="https://huggingface.co/spaces/ussu321/ADA-Python">Hugging Face Space</a>
</p>

---

> **"Every algorithm tells a story. This tool helps you read it."** ⚡

