<div align="center">

# 🌸 br9 search

**Поиск свободных красивых юзернеймов в Telegram**

![Python](https://img.shields.io/badge/Python-3.10+-3776AB?logo=python&logoColor=white)
![Platform](https://img.shields.io/badge/Windows-0078D6?logo=windows&logoColor=white)
![UI](https://img.shields.io/badge/UI-PySide6-41CD52?logo=qt&logoColor=white)
![License](https://img.shields.io/badge/License-MIT-pink)

*Find free, good-looking Telegram usernames. UI in English and Russian.*

</div>

## ✨ Возможности

- Генерация «красивых» юзов: чередование букв, зеркальные, с повтором на конце
- Длина на выбор (`5`, `5-7,9`), начало и конец, цифры, подчёркивание
- Двойная проверка находки
- Отправка в Discord по вебхуку, звук, сохранение в `hits.txt`
- Интерфейс со стеклом, сакурой, плашкой сверху, тёмной и светлой темой

## 🚀 Запуск

1. Установи [Python 3.10+](https://www.python.org/downloads/) с галочкой **Add python.exe to PATH**.
2. Скачай репозиторий (**Code → Download ZIP**) и распакуй.
3. Запусти `run.bat`. При первом запуске он сам всё установит.

Вручную:

```bash
pip install -r requirements.txt
python username_search.py
```

## 🎯 Как пользоваться

1. В Telegram Desktop открой окно изменения имени пользователя и не перекрывай его.
2. В **Настройки → Поиск** укажи область этого окна на экране: `x1 y1 x2 y2` (левый верхний и правый нижний углы).
3. Если поле ввода не находится само, нажми **Вручную** и наведи на него курсор.
4. Нажми **Старт**. Во время поиска не трогай мышь и клавиатуру.

| Клавиша | Действие |
|---|---|
| `X` (меняется в настройках) | остановить поиск |
| `Insert` | свернуть / развернуть |

## ⚠️ Важно

- Скрипт управляет мышью, клавиатурой и буфером обмена.
- За частые проверки Telegram может ограничить аккаунт. Поставь паузу в настройках (по умолчанию 0).
- «Свободный» юз не всегда можно занять: часть имён, особенно короткие, продаётся только через [Fragment](https://fragment.com).
- Настройки и вебхук лежат в `username_search.json`. Не выкладывай этот файл.
- Используешь на свой риск, проект не связан с Telegram.

## 📄 Лицензия

[MIT](LICENSE) © barabaka
