.class public final Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.J\u0018\u0010/\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010.J\u0010\u00101\u001a\u00020.2\u0008\u00100\u001a\u0004\u0018\u00010.J\u000e\u00102\u001a\u0002032\u0006\u00104\u001a\u000205J\u0018\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u000bH\u0002J\u0010\u00109\u001a\u00020%2\u0006\u0010:\u001a\u00020;H\u0002J\u0010\u0010<\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u0007H\u0002J\u000e\u0010>\u001a\u0002032\u0006\u0010-\u001a\u00020.R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020%@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001e\u0010(\u001a\u00020%2\u0006\u0010$\u001a\u00020%@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u001a\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;",
        "",
        "()V",
        "BLU_RAY_LEFT_MOST_HEIGHT",
        "",
        "BLU_RAY_LEFT_MOST_WIDTH",
        "CAMERA_BLU_RAY",
        "",
        "CAMERA_BLU_RAY_BITRATE",
        "Lkotlin/Pair;",
        "CAMERA_BLU_RAY_CONFIG",
        "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
        "CAMERA_HD",
        "CAMERA_HD_BITRATE",
        "CAMERA_HD_CONFIG",
        "CAMERA_UHD",
        "CAMERA_UHD_BITRATE",
        "CAMERA_UHD_CONFIG",
        "CAPTURE_BLU_RAY",
        "CAPTURE_BLU_RAY_BITRATE",
        "CAPTURE_BLU_RAY_CONFIG",
        "CAPTURE_HD",
        "CAPTURE_HD_BITRATE",
        "CAPTURE_HD_CONFIG",
        "CAPTURE_UHD",
        "CAPTURE_UHD_BITRATE",
        "CAPTURE_UHD_CONFIG",
        "FPS_15",
        "FPS_20",
        "FPS_25",
        "FPS_30",
        "KEY_BITRATE_MAX",
        "KEY_BITRATE_MIN",
        "KEY_FPS",
        "KEY_RESOLUTION",
        "TAG",
        "<set-?>",
        "",
        "isBackgroundCameraSupportBluRay",
        "()Z",
        "isFrontCameraSupportBluRay",
        "typeToMediaConfig",
        "",
        "getLiveMediaConfig",
        "roomType",
        "resLevelType",
        "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
        "getLiveMediaConfigCache",
        "_defaultResLevelType",
        "getResolutionLevelTypeCache",
        "initCameraMediaConfig",
        "",
        "context",
        "Landroid/content/Context;",
        "initMediaConfig",
        "wnsKey",
        "default",
        "isCameraSupportBluRay",
        "cameraCharacteristics",
        "Landroid/hardware/camera2/CameraCharacteristics;",
        "parseConfig",
        "value",
        "setResolutionLevelTypeCache",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BLU_RAY_LEFT_MOST_HEIGHT:I = 0x438

.field private static final BLU_RAY_LEFT_MOST_WIDTH:I = 0x780

.field private static final CAMERA_BLU_RAY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_BLU_RAY_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_BLU_RAY_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_HD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_HD_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_HD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_UHD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_UHD_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAMERA_UHD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_BLU_RAY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_BLU_RAY_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_BLU_RAY_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_HD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_HD_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_HD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_UHD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_UHD_BITRATE:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CAPTURE_UHD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FPS_15:I = 0xf

.field private static final FPS_20:I = 0x14

.field private static final FPS_25:I = 0x19

.field private static final FPS_30:I = 0x1e

.field public static final INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_BITRATE_MAX:Ljava/lang/String; = "bitrate_max"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_BITRATE_MIN:Ljava/lang/String; = "bitrate_min"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FPS:Ljava/lang/String; = "fps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_RESOLUTION:Ljava/lang/String; = "resolution_level"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Open_Live|LiveMediaConfigManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isBackgroundCameraSupportBluRay:Z

.field private static isFrontCameraSupportBluRay:Z

.field private static final typeToMediaConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    const/16 v2, 0x352

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x514

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_HD_BITRATE:Lkotlin/Pair;

    .line 26
    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const/16 v4, 0x578

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x7d0

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_UHD_BITRATE:Lkotlin/Pair;

    .line 45
    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const/16 v6, 0xbb8

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_BLU_RAY_BITRATE:Lkotlin/Pair;

    .line 58
    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const/16 v8, 0x3e8

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v7, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_HD_BITRATE:Lkotlin/Pair;

    .line 71
    .line 72
    new-instance v2, Lkotlin/Pair;

    .line 73
    .line 74
    const/16 v8, 0x640

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sput-object v2, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_UHD_BITRATE:Lkotlin/Pair;

    .line 84
    .line 85
    new-instance v5, Lkotlin/Pair;

    .line 86
    .line 87
    const/16 v8, 0x9c4

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sput-object v5, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_BLU_RAY_BITRATE:Lkotlin/Pair;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v8, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 119
    .line 120
    const/4 v9, 0x2

    .line 121
    const/16 v10, 0xf

    .line 122
    .line 123
    invoke-direct {v8, v9, v10, v1, v6}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_HD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 127
    .line 128
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    new-instance v6, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 149
    .line 150
    const/4 v11, 0x3

    .line 151
    invoke-direct {v6, v11, v10, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    sput-object v6, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_UHD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 155
    .line 156
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    new-instance v4, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 177
    .line 178
    const/4 v12, 0x4

    .line 179
    invoke-direct {v4, v12, v10, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    sput-object v4, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_BLU_RAY_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 183
    .line 184
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v7, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 205
    .line 206
    const/16 v10, 0x14

    .line 207
    .line 208
    invoke-direct {v7, v9, v10, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 209
    .line 210
    .line 211
    sput-object v7, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_HD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 212
    .line 213
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 234
    .line 235
    const/16 v9, 0x19

    .line 236
    .line 237
    invoke-direct {v3, v11, v9, v2, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    sput-object v3, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_UHD_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 241
    .line 242
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 263
    .line 264
    const/16 v9, 0x1e

    .line 265
    .line 266
    invoke-direct {v5, v12, v9, v2, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 267
    .line 268
    .line 269
    sput-object v5, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_BLU_RAY_CONFIG:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 270
    .line 271
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->HD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v9, "0-"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sput-object v2, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_HD:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v10, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 294
    .line 295
    new-instance v11, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    sput-object v11, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_UHD:Ljava/lang/String;

    .line 311
    .line 312
    sget-object v12, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->BluRay:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 313
    .line 314
    new-instance v13, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    sput-object v9, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAMERA_BLU_RAY:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v13, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v14, "1-"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sput-object v1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_HD:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v13, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    sput-object v10, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_UHD:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v13, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    sput-object v12, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->CAPTURE_BLU_RAY:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    sput-object v13, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->typeToMediaConfig:Ljava/util/Map;

    .line 391
    .line 392
    const-string/jumbo v14, "qqlive_media_config_camera_hd"

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v14, v8}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v13, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "qqlive_media_config_camera_uhd"

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v2, v6}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v13, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "qqlive_media_config_camera_blu_ray"

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v2, v4}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v13, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "qqlive_media_config_capture_hd"

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v2, v7}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "qqlive_media_config_capture_uhd"

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v13, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "qqlive_media_config_capture_blu_ray"

    .line 443
    .line 444
    .line 445
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 453
    .line 454
    const-string/jumbo v1, "init"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string/jumbo v3, "Open_Live|LiveMediaConfigManager"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initMediaConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, v0}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_1
    return-object p2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 27
    .line 28
    const-string/jumbo v2, "Open_Live|LiveMediaConfigManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "initMediaConfig"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v0, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private final isCameraSupportBluRay(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 8

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x100

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Landroid/util/Range;

    .line 27
    .line 28
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "\u6444\u50cf\u5934\u652f\u6301\u5206\u8fa8\u7387: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ", fps\u53ef\u9009\u8303\u56f4\uff1a"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v3, "Open_Live|LiveMediaConfigManager"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "isCameraSupportBluRay"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    array-length v3, v0

    .line 71
    move v4, v2

    .line 72
    :goto_1
    if-ge v4, v3, :cond_3

    .line 73
    .line 74
    aget-object v5, v0, v4

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/16 v7, 0x780

    .line 81
    .line 82
    if-lt v6, v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/16 v7, 0x438

    .line 89
    .line 90
    if-le v6, v7, :cond_1

    .line 91
    .line 92
    move v6, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move v6, v2

    .line 95
    :goto_2
    if-eqz v6, :cond_2

    .line 96
    .line 97
    move-object v1, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move p1, v2

    .line 106
    :goto_4
    return p1
.end method

.method private final parseConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 7
    .line 8
    const-string/jumbo v1, "resolution_level"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "fps"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "bitrate_max"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "bitrate_min"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method


# virtual methods
.method public final getLiveMediaConfig(ILcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->typeToMediaConfig:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0xf

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v0, p1

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1
.end method

.method public final getLiveMediaConfigCache(ILcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->getResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->typeToMediaConfig:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0xf

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v0, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p1
.end method

.method public final getResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 4
    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v0, "qqlive_key_room_resolution_level"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lqu3/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getString(\n             \u2026defaultResLevelType.name)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    return-object p1
.end method

.method public final initCameraMediaConfig(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const-string/jumbo v2, "initCameraMediaConfig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Open_Live|LiveMediaConfigManager"

    .line 15
    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "Android \u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u5efa\u8bae\u4f7f\u75281080p\u5f00\u64ad, version="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    sput-boolean p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isBackgroundCameraSupportBluRay:Z

    .line 44
    .line 45
    sput-boolean p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isFrontCameraSupportBluRay:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "camera"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 66
    .line 67
    const-string/jumbo v0, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "cameraManager.getCameraCharacteristics(\"1\")"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isCameraSupportBluRay(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isFrontCameraSupportBluRay:Z

    .line 85
    .line 86
    const-string/jumbo v0, "0"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "cameraManager.getCameraCharacteristics(\"0\")"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isCameraSupportBluRay(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sput-boolean p1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isBackgroundCameraSupportBluRay:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "\u83b7\u53d6\u6444\u50cf\u5934\u53c2\u6570\u5931\u8d25:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public final isBackgroundCameraSupportBluRay()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isBackgroundCameraSupportBluRay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFrontCameraSupportBluRay()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isFrontCameraSupportBluRay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resLevelType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qqlive_key_room_resolution_level"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lqu3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
