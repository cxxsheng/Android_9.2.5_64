.class final Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MainProcessMusicPlayerEventListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/h;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 5
    .line 6
    iget v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "musicPlayerListener callback action : %d"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "MicroMsg.Music.SetBackgroundAudioListenerTask"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget v6, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    const-string/jumbo v8, "state"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "appId is same, don\'t send ON_PREEMPTED event"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_0
    new-array v6, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v6, v3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 69
    .line 70
    aput-object v2, v6, v0

    .line 71
    .line 72
    const-string/jumbo v2, "send ON_PREEMPTED event, sender appId:%s,  receive appId:%s"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 82
    .line 83
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v2, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 99
    .line 100
    iput p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;)Z

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_1
    iget-object v7, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 107
    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    const-string/jumbo p1, "wrapper is null"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_2
    iget-boolean v10, v2, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 118
    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "is not from QQMusicPlayer, don\'t callback!"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_3
    if-ne v6, v9, :cond_4

    .line 129
    .line 130
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->g:Z

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    move v2, v0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v2, v3

    .line 137
    :goto_0
    if-eqz v2, :cond_5

    .line 138
    .line 139
    const-string/jumbo p1, "isSwitchMusicIng, don\'t callback!"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    new-array p1, v9, [Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v1, p1, v3

    .line 171
    .line 172
    aput-object v2, p1, v0

    .line 173
    .line 174
    const-string/jumbo v0, "appId is not equals preAppId, don\'t send any event, appId:%s, preAppId:%s"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_6
    iget-object v2, v7, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v3, "src"

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 193
    .line 194
    iget v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->i:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string/jumbo v3, "errCode"

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->j:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->j:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    const-string/jumbo v2, ""

    .line 222
    .line 223
    .line 224
    :goto_1
    const-string/jumbo v3, "errMsg"

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 231
    .line 232
    new-instance v3, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v2, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->k:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 246
    .line 247
    iget p1, p1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 248
    .line 249
    iput p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;)Z

    .line 252
    .line 253
    .line 254
    return v0
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask$MainProcessMusicPlayerEventListener;->a(Lcom/tencent/luggage/wxa/p9/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
