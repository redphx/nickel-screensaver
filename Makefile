NH_QT_MAJOR ?= 5
include NickelHook/NickelHook.mk

override PKGCONF  += Qt$(NH_QT_MAJOR)Widgets
override LIBRARY  := libnickelscreensaver.so
override SOURCES  += src/screensaver.cc
override MOCS     += src/screensaver.h
override CFLAGS   += -Wall -Wextra -Werror
override CXXFLAGS += -Wall -Wextra -Werror -Wno-missing-field-initializers

include NickelHook/NickelHook.mk
