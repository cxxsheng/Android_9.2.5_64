.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x129

.field public static final NAME:Ljava/lang/String; = "operateAudio"


# instance fields
.field public a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pi/a;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "MicroMsg.Audio.JsApiOperateAudio"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "can\'t do operateAudio, App is paused or background"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "fail:App is paused or background"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p2, "operateAudio data is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "fail:data is null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v2, v0, v3

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x1

    .line 65
    aput-object v2, v0, v4

    .line 66
    .line 67
    const-string/jumbo v2, "operateAudio appId:%s, data:%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "audioId"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "currentTime"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string/jumbo v3, "operationType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    const-string/jumbo p2, "audioId is empty"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "fail:audioId is empty"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    const-string/jumbo p2, "operationType is empty"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "fail:operationType is empty"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 145
    .line 146
    invoke-direct {v1, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 150
    .line 151
    :cond_4
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;

    .line 165
    .line 166
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->f:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->g:Ljava/lang/String;

    .line 176
    .line 177
    iput v2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->i:I

    .line 178
    .line 179
    iput-object v3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->h:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo p1, "play"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    const-string/jumbo p1, "timestamp"

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    invoke-virtual {p2, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    cmp-long p3, p1, v2

    .line 204
    .line 205
    if-lez p3, :cond_5

    .line 206
    .line 207
    cmp-long p3, p1, v4

    .line 208
    .line 209
    if-gez p3, :cond_5

    .line 210
    .line 211
    sub-long v2, v4, p1

    .line 212
    .line 213
    :cond_5
    iput-wide v2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->C:J

    .line 214
    .line 215
    iput-wide v4, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->D:J

    .line 216
    .line 217
    :cond_6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pi/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pi/c;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    iget-object p2, p1, Lcom/tencent/luggage/wxa/pi/c;->b:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->j:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p2, p1, Lcom/tencent/luggage/wxa/pi/c;->a:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 228
    .line 229
    iput-object p2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->k:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pi/c;->c:Ljava/lang/String;

    .line 232
    .line 233
    iput-object p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->m:Ljava/lang/String;

    .line 234
    .line 235
    :cond_7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a$a;->l:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 242
    .line 243
    .line 244
    return-void
.end method
