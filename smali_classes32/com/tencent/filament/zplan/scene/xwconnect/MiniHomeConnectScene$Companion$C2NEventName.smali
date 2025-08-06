.class public final enum Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "C2NEventName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "START_VSYNC",
        "PAUSE_VSYNC",
        "RESUME_VSYNC",
        "SCENE_CALLBACK",
        "START_UP",
        "DRAW_TEXT",
        "DRAW_IMAGE",
        "ON_MASK_LAYER_DATA_READY",
        "ON_ENGINE_STATE_CHANGE",
        "NOTIFY_FLOWER_UI",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum DRAW_IMAGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum DRAW_TEXT:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum NOTIFY_FLOWER_UI:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum ON_ENGINE_STATE_CHANGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum ON_MASK_LAYER_DATA_READY:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum PAUSE_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum RESUME_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum SCENE_CALLBACK:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum START_UP:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

.field public static final enum START_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 6
    .line 7
    const-string/jumbo v2, "START_VSYNC"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "StartVsync"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->START_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 18
    .line 19
    aput-object v1, v0, v4

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 22
    .line 23
    const-string/jumbo v2, "PAUSE_VSYNC"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "PauseVsync"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->PAUSE_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 34
    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 38
    .line 39
    const-string/jumbo v2, "RESUME_VSYNC"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "ResumeVsync"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->RESUME_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 50
    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 54
    .line 55
    const-string/jumbo v2, "SCENE_CALLBACK"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "sceneCallback.SceneCallback"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->SCENE_CALLBACK:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 66
    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 70
    .line 71
    const-string/jumbo v2, "START_UP"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "xwConnectSceneService.startup"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->START_UP:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 86
    .line 87
    const-string/jumbo v2, "DRAW_TEXT"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "xwConnect.drawText"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->DRAW_TEXT:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 102
    .line 103
    const-string/jumbo v2, "DRAW_IMAGE"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "xwConnect.drawImage"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->DRAW_IMAGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 118
    .line 119
    const-string/jumbo v2, "ON_MASK_LAYER_DATA_READY"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "MaskLayerSvr.OnMaskLayerDataReady"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->ON_MASK_LAYER_DATA_READY:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 130
    .line 131
    aput-object v1, v0, v4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 134
    .line 135
    const-string/jumbo v2, "ON_ENGINE_STATE_CHANGE"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "xwConnectState.EngineStateChange"

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->ON_ENGINE_STATE_CHANGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 147
    .line 148
    aput-object v1, v0, v4

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 151
    .line 152
    const-string/jumbo v2, "NOTIFY_FLOWER_UI"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "flower.NotifyFlowerUi"

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->NOTIFY_FLOWER_UI:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 164
    .line 165
    aput-object v1, v0, v4

    .line 166
    .line 167
    sput-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->$VALUES:[Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 168
    .line 169
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->$VALUES:[Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
