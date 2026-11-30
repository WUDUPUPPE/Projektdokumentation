# STEMgraph – Projektdokumentation

Projektdokumentation zur Abschlussprüfung Winter 2026, Fachinformatiker für Anwendungsentwicklung (IHK).
Thema: **Entwicklung einer API-gestützten Webanwendung zur Visualisierung von Abhängigkeiten zwischen Lern-Repositories**.

[![Deckblatt der Projektdokumentation](docs/deckblatt.png)](https://github.com/WUDUPUPPE/Projektdokumentation/releases/latest/download/STEMgraph-Projektdokumentation.pdf)

📄 **[Aktuelle Projektdokumentation als PDF herunterladen](https://github.com/WUDUPUPPE/Projektdokumentation/releases/latest/download/STEMgraph-Projektdokumentation.pdf)**

Alle bisherigen Versionen stehen unter [Releases](https://github.com/WUDUPUPPE/Projektdokumentation/releases).

## Wie das PDF entsteht

Das PDF wird nicht ins Repository eingecheckt, sondern aus den LaTeX-Dateien gebaut:

- **Automatisch:** Bei jedem Tag, der mit `v` beginnt (z. B. `v3.1`), baut GitHub Actions das PDF und hängt es als `STEMgraph-Projektdokumentation.pdf` an das Release an (`.github/workflows/build-release.yml`).
- **Lokal:** Mit einer TeX-Distribution (z. B. MacTeX oder TeX Live) im Projektordner:

  ```bash
  make          # baut dokumentation.pdf
  make clean    # entfernt die Hilfsdateien von LaTeX
  ```

## Aufbau

| Datei / Ordner | Inhalt |
|---|---|
| `dokumentation.tex` | Hauptdatei mit Deckblatt, Layout und Reihenfolge der Kapitel |
| `einleitung.tex` | 1 Einleitung |
| `projekplanung.tex` | 2 Projektplanung |
| `durchführung.tex` | 3 Durchführung |
| `abschluss.tex` | 4 Abschluss |
| `anhang*.tex` | Anhang A–I |
| `Bilder/` | Diagramme, Screenshots und Logos |
| `Bilder/diagramme_quellen/` | TikZ-Quellen der Diagramme |
| `docs/` | Vorschaubild für diese README |
