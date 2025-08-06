.class final Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->u(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "result",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "onReceiveResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

.field final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getDynamicPath path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YunGameWebRtcPage"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "path"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;-><init>(Lcom/tencent/qqmini/minigame/dynamic/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->p(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->l(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->e(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "WebRtcPlugin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->b:Lkotlin/jvm/functions/Function3;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->g(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->f(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->b:Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->l(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->e(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/4 v0, 0x5

    .line 122
    new-array v0, v0, [Lkotlin/Pair;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->h(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "miniAppInfo"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x0

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->f(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "callbackId"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v2, 0x1

    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->j(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v3, "runtime"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v3, 0x2

    .line 174
    aput-object v1, v0, v3

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->i(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Landroid/view/ViewGroup;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v3, "rootView"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v3, 0x3

    .line 190
    aput-object v1, v0, v3

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->n(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v3, "isLandscape"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v3, 0x4

    .line 210
    aput-object v1, v0, v3

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "initWebRtc"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage$b;->a:Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->f(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    add-int/2addr p2, v2

    .line 229
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->o(Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;I)V

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void
.end method
