.class public final Lcom/tencent/mobileqq/triton/internal/utils/Consts;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "DEFAULT_SCREEN_REFRESN_RATE",
        "",
        "GAME_SCRIPT_PREFIX_ENGINE",
        "",
        "GAME_SCRIPT_PREFIX_GAME",
        "GAME_SCRIPT_PREFIX_PLUGIN",
        "GAME_SCRIPT_PREFIX_SUB_PACKAGE",
        "JNI_NAMESPACE",
        "Triton_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "Consts"
.end annotation


# static fields
.field public static final DEFAULT_SCREEN_REFRESN_RATE:I = 0x3c

.field public static final GAME_SCRIPT_PREFIX_ENGINE:Ljava/lang/String; = "/game_preload/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_SCRIPT_PREFIX_GAME:Ljava/lang/String; = "/game/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_SCRIPT_PREFIX_PLUGIN:Ljava/lang/String; = "/game_plugin/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_SCRIPT_PREFIX_SUB_PACKAGE:Ljava/lang/String; = "/game_sub_package/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JNI_NAMESPACE:Ljava/lang/String; = "triton::jni"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field
