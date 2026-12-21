# NexiDeck by Nexiquar

NexiDeck è l'app Nexiquar per presentazioni .pptx, slide, temi, PDF. Gira su Linux, Windows, macOS e web (WebAssembly). Android: nessun target Android upstream; da valutare port egui/winit separato.

- Sito Nexiquar: https://nexiquar.netlify.app/
- Codice NexiDeck: https://github.com/Informatibotweb/NexiDeck
- Icona provvisoria Nexiquar in `assets/app-icon/nexideck-1024.png` (sostituibile con logo definitivo di Mattia).

## Build Linux
```sh
cargo build --release -p deckcraft -p deckcraft-cli
./target/release/nexideck
./target/release/nexideck-cli --help
```
(Nomi interni crate Rust upstream per compatibilità; binari, UI, icona e pacchetti sono NexiDeck.)

## Licenza e attribuzione
Fork di DeckCraft (storytold/deckcraft), MIT OR Apache-2.0. Copyright/attribuzioni originali mantenuti in `LICENSE-MIT`, `LICENSE-APACHE`, `NOTICE`, `ATTRIBUTION.md`; rebranding Nexiquar. Nessun link ArtCraft/DeckCraft nella UI; riferimenti upstream solo attribuzioni legali.

## NexiOffice

**NexiOffice** è la suite ufficio di **Nexiquar**: quattro app libere e open source.

| App | A cosa serve | Download |
|---|---|---|
| **NexiWord** | Documenti e testi | [GitHub](https://github.com/Informatibotweb/NexiWord/releases/latest) |
| **NexiDeck** | Presentazioni e slide | [GitHub](https://github.com/Informatibotweb/NexiDeck/releases/latest) |
| **NexiGrid** | Fogli di calcolo | [GitHub](https://github.com/Informatibotweb/NexiGrid/releases/latest) |
| **NexiPDF** | Leggere, organizzare e proteggere PDF | [GitHub](https://github.com/Informatibotweb/NexiPDF/releases/latest) |

Documenti cloud e invio a Quar AI: [NexiOffice su NexiCloud](https://nexicloud.netlify.app/nexioffice.html).
