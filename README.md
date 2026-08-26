# VELLA ONE

Сайт-презентация дизайн-проекта интерьера квартиры **VELLA ONE**.
Студия [Janerke Abat Design](https://instagram.com/janerkeabat_design).

## Структура

| Файл / папка | Назначение |
|---|---|
| `VELA ONE.dc.html` | Исходник дизайна (Claude Design canvas) — редактируется здесь |
| `index.html` | Копия исходника, которую отдаёт GitHub Pages |
| `styles.css` | Дизайн-токены и стили |
| `support.js` | Рантайм рендеринга (подгружает React с CDN) |
| `assets/rooms_opt/` | Оптимизированные фотографии интерьеров (используются на сайте) |

Не в репозитории (см. `.gitignore`): `uploads/` и `assets/rooms/` — исходные
фото в полном разрешении, на сайте не задействованы.

## Обновление сайта

После правок в `VELA ONE.dc.html`:

```powershell
.\publish.ps1 "что изменилось"
```

Скрипт скопирует исходник в `index.html`, закоммитит и запушит.
GitHub Pages пересоберётся за 1–2 минуты.
