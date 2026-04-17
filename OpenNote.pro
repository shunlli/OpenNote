QT += core gui widgets

CONFIG += c++11

Debug:CONFIG     += console

SOURCES += \
    AboutDialog.cpp \
    AppDatabase.cpp \
    CodeEditor.cpp \
    EditorTabWidget.cpp \
    FileTreeWidget.cpp \
    FindReplaceDialog.cpp \
    FoldManager.cpp \
    MainWindow.cpp \
    PreferencesDialog.cpp \
    SyntaxHighlighter.cpp \
    main.cpp \

HEADERS += \
    AboutDialog.h \
    AppDatabase.h \
    CodeEditor.h \
    EditorTabWidget.h \
    FileTreeWidget.h \
    FindReplaceDialog.h \
    FoldManager.h \
    Language.h \
    MainWindow.h \
    PreferencesDialog.h \
    SyntaxHighlighter.h \
    SyntaxTheme.h \

FORMS += \

TRANSLATIONS += \

RESOURCES += \

