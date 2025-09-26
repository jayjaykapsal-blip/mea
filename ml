```mermaid
flowchart LR
  G1["G1 Phase (growth)"]
  C1{G1/S Checkpoint}
  S["S Phase (DNA replication)"]
  G2["G2 Phase (prep for mitosis)"]
  C2{G2/M Checkpoint}
  P["Prophase"]
  M["Metaphase"]
  C3{Spindle Checkpoint}
  A["Anaphase"]
  T["Telophase"]
  CYT["Cytokinesis"]
  G1 --> C1 --> S --> G2 --> C2 --> P --> M --> C3 --> A --> T --> CYT --> G1
```
