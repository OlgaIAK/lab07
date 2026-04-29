# Лабораторная работа №7: Управление пакетами с Hunter

**Студент:** Ольга (ИУ8-25)  
**Репозиторий:** https://github.com/OlgaIAK/lab07

## Цель работы
Изучить систему управления пакетами **Hunter** для автоматической загрузки и сборки зависимостей C++ проектов.

## Выполненные действия

### 1. Подключение Hunter
- В корень репозитория добавлен файл `cmake/HunterGate.cmake`
- В `CMakeLists.txt` настроен вызов `HunterGate` **до** команды `project()`, что является обязательным требованием
- Указан URL и хеш-сумма (SHA1) для загрузки Hunter

### 2. Настройка управления тестами
- В `CMakeLists.txt` добавлены команды:
  ```cmake
  if(BUILD_TESTS)
      hunter_add_package(GTest)
      find_package(GTest CONFIG REQUIRED)
  endif()
