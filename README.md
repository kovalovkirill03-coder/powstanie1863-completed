# Powstanie Styczniowe 1863 — completed save

Модифицированный APK игры «Powstanie Styczniowe: gra strategiczna» (Fundacja Sensua, libGDX).

- `HistoryContent.isUnlocked()` всегда `true` → все исторические материалы открыты.
- `GamePrototype.create()`: если нет сохранения — фаза восстания 2601 (> OSTATNIA_BITWA_GOOD_END), `GOOD_ENDING=true` → «Continue» показывает финал.

`patch/` — изменённые smali. Сборка: `apktool b`, `zipalign`, `apksigner`.
Перед установкой удалить оригинал (другая подпись).
