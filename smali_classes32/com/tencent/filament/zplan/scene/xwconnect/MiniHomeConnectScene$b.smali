.class public final Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "*>;",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002O\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0017\u0012\u0015\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0001j\u0002`\u000bJ%\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "eventName",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "pbField",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "callbackN2C",
        "",
        "Lcom/tencent/filament/zplanservice/channel/SceneHandler;",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Lcom/tencent/filament/zplanservice/channel/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pbField"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callbackN2C"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->START_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->P(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->PAUSE_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->P(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->a()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->RESUME_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->P(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->b()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_2
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->SCENE_CALLBACK:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->I(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_3
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->START_UP:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->K(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;->b(Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->DRAW_TEXT:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->E(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->f(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->DRAW_IMAGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->E(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->e(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    sget-object p3, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->ON_MASK_LAYER_DATA_READY:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->G(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    check-cast p2, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/MiniConnectMaskLayerInfo$MaskLayerInfo;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;->a(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/MiniConnectMaskLayerInfo$MaskLayerInfo;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    sget-object p3, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->ON_ENGINE_STATE_CHANGE:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 219
    .line 220
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->F(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    check-cast p2, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStateChange$EngineStateChangeEvent;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;->d(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneStateChange$EngineStateChangeEvent;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_8
    sget-object p3, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->NOTIFY_FLOWER_UI:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 245
    .line 246
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->L(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    check-cast p2, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;->h(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/filament/zplanservice/channel/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;->a(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
