.class public Lcom/tencent/luggage/wxa/ae/k;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ae/k$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x9f

.field public static final NAME:Ljava/lang/String; = "getBackgroundAudioState"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/ae/k$a;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/ae/k$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v0, "MicroMsg.JsApiGetBackgroundAudioState"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "getBackgroundAudioState fail"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "fail"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "duration"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->e:D

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "currentTime"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->f:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v1, v3, :cond_1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v2

    .line 73
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v4, "paused"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p2, Lcom/tencent/luggage/wxa/ae/k$a;->g:D

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v4, "buffered"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->h:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v4, "src"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->i:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "title"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->j:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v4, "epname"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->k:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v4, "singer"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->l:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v4, "coverImgUrl"

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->m:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v4, "webUrl"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->C:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v4, ""

    .line 146
    .line 147
    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    move-object v1, v4

    .line 151
    :cond_2
    const-string/jumbo v5, "protocol"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->D:I

    .line 158
    .line 159
    div-int/lit16 v1, v1, 0x3e8

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v5, "startTime"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->E:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v5, "songLyric"

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-wide v5, p2, Lcom/tencent/luggage/wxa/ae/k$a;->F:D

    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v5, "playbackRate"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v5, "referrerPolicy"

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ae/k$a;->I:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    iget-object v4, p2, Lcom/tencent/luggage/wxa/ae/k$a;->I:Ljava/lang/String;

    .line 209
    .line 210
    :goto_1
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    .line 211
    .line 212
    if-eqz p2, :cond_4

    .line 213
    .line 214
    new-array p1, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v4, p1, v2

    .line 217
    .line 218
    const-string/jumbo p2, "getBackgroundAudioState fail, err:%s"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "fail:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_4
    const-string/jumbo p2, "getBackgroundAudioState is ok"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, "ok"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1
.end method
