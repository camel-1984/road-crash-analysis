# Получение данных

Скачайте GeoJSON Владимирской области со страницы [«Карта ДТП»](https://dtp-stat.ru/opendata/). Распакуйте файл `vladimirskaia-oblast.geojson` в `data/raw/`. Снимок для отчёта содержит 23 485 происшествий с января 2015 по январь 2026. SHA-256 распакованной копии:

```text
e7a5b8a386fe9fabd9858c9b7c43af0031927bdf4199b0c62d9cd53cac73f9e7
```

Для пространственного фильтра сохраните [контур Владимирской области](https://nominatim.openstreetmap.org/lookup?osm_ids=R72197&format=geojson&polygon_geojson=1) в `solution/assets/vladimir_boundary.geojson`. Подойдёт GeoJSON FeatureCollection с полигоном или мультиполигоном. Контур обновляется независимо от снимка ДТП, поэтому результаты фильтрации на границе могут отличаться. Данные границ и подложка © [OpenStreetMap contributors](https://www.openstreetmap.org/copyright), [ODbL](https://opendatacommons.org/licenses/odbl/1-0/).

Первичный источник данных о ДТП - ГИБДД. «Карта ДТП» исправляет часть записей, в том числе координаты. Статистика относится к зарегистрированным происшествиям и участникам из этой выгрузки.
