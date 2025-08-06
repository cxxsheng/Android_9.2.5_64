.class public Lcom/tencent/luggage/wxa/a6/a;
.super Lcom/tencent/luggage/wxa/r4/d;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/t;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    const-string/jumbo v1, "--min_semi_space_size=4 --max_semi_space_size=8 --wasm_tier_up --wasm_lazy_compilation"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_1
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const-string/jumbo v2, "Luggage.AppService"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "set v8 flag:%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setFlags(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lvb1/a;

    invoke-direct {v0}, Lvb1/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a6/a;-><init>(Landroidx/arch/core/util/Function;)V

    return-void
.end method

.method public constructor <init>(Landroidx/arch/core/util/Function;)V
    .locals 0
    .param p1    # Landroidx/arch/core/util/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/arch/core/util/Function<",
            "Lcom/tencent/luggage/wxa/r4/d;",
            "+",
            "Lcom/tencent/luggage/wxa/r4/f;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/d;-><init>(Landroidx/arch/core/util/Function;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/w;->a()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/d;->a(Lcom/tencent/luggage/wxa/rc/q;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/r4/f;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/d;-><init>(Ljava/lang/Class;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/w;->a()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/d;->a(Lcom/tencent/luggage/wxa/rc/q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic G()Lcom/tencent/luggage/wxa/ic/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->d0()Lcom/tencent/luggage/wxa/fm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public I()Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/d;->I()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "debug"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "appLaunchInfo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_0
    const-string/jumbo v6, "path"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v6, v5}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h6/o;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "query"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v4, v5}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->c()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "referrerInfo"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2, v5, v4}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v5, "shortLink"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2, v5, v4}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/dk/d;->e(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/dk/d;->d(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 176
    .line 177
    .line 178
    iget v6, v4, Lcom/tencent/luggage/wxa/j4/g;->O:I

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string/jumbo v7, "maxRequestConcurrent"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v5, v7, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget v6, v4, Lcom/tencent/luggage/wxa/j4/g;->P:I

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string/jumbo v7, "maxUploadConcurrent"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5, v7, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget v6, v4, Lcom/tencent/luggage/wxa/j4/g;->Q:I

    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string/jumbo v7, "maxDownloadConcurrent"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v5, v7, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v6, v4, Lcom/tencent/luggage/wxa/j4/g;->R:I

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string/jumbo v7, "maxWebsocketConnect"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5, v7, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v6, v4, Lcom/tencent/luggage/wxa/j4/g;->S:I

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string/jumbo v7, "maxWorkerConcurrent"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5, v7, v6}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v7, :cond_2

    .line 244
    .line 245
    new-instance v7, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    :cond_2
    const-string/jumbo v0, "USER_DATA_PATH"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v8, "wxfile://usr"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "OPEN_DATA_PATH"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "wxfile://opendata"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "CLIENT_DATA_PATH"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "wxfile://clientdata"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "HAS_SPLASHSCREEN"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    :catch_0
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "wxAppInfo"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v1, v0, v5}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    const-string/jumbo v2, "isPluginMiniProgram"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kf/b;->a(I)Lcom/tencent/luggage/wxa/kf/b;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v2, "envVersion"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j4/d;->g()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 351
    .line 352
    .line 353
    move-object v0, v2

    .line 354
    :catch_1
    :try_start_2
    iget-object v2, v4, Lcom/tencent/luggage/wxa/j4/g;->M:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_3

    .line 361
    .line 362
    new-instance v2, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "jsonInfo"

    .line 368
    .line 369
    .line 370
    new-instance v5, Lorg/json/JSONObject;

    .line 371
    .line 372
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/g;->M:Ljava/lang/String;

    .line 373
    .line 374
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v3, "operationInfo"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0, v3, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :catch_2
    move-exception v2

    .line 388
    const/4 v3, 0x1

    .line 389
    new-array v3, v3, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v2, v3, v6

    .line 392
    .line 393
    const-string/jumbo v2, "Luggage.AppService"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v4, "postProcessConfig, put operationInfo to appContactInfo fail"

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_3
    :goto_0
    const-string/jumbo v2, "appContactInfo"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->e()Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string/jumbo v2, "accountInfo"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 427
    .line 428
    const-string/jumbo v2, "supportAsyncAudio"

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v1
.end method

.method public final a(Ljava/lang/String;JJLjava/lang/Object;)V
    .locals 7

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;JJLjava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->D:Lcom/tencent/luggage/wxa/ii/b;

    const-string/jumbo v2, "wxConfig"

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/d;->a(Lorg/json/JSONObject;)V

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/un/e;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "clientVersion"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->d(ZLorg/json/JSONObject;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qq/a;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->a(ZLorg/json/JSONObject;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qq/a;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->e(ZLorg/json/JSONObject;)V

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->g(ZLorg/json/JSONObject;)V

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->b(ZLorg/json/JSONObject;)V

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->f(ZLorg/json/JSONObject;)V

    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->h(ZLorg/json/JSONObject;)V

    .line 10
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isCurrentVersionSupportCustomTextAreaForAppbrand()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebView()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->c(ZLorg/json/JSONObject;)V

    return-void
.end method

.method public d0()Lcom/tencent/luggage/wxa/fm/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/tencent/luggage/wxa/a6/a$a;-><init>(Lcom/tencent/luggage/wxa/a6/a;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j0()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/a;->l0()Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l0()Lcom/tencent/luggage/wxa/p5/f;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    return-object v0
.end method
