.class public Lcom/tencent/luggage/wxa/zi/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zi/d$e;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/tencent/luggage/wxa/zi/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/d$e;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/d$c;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/zi/d$c;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/zi/d$c;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/zi/d$c;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/luggage/wxa/zi/d$c;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/zi/d;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v2, v0, v4

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/d;->e(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const-string/jumbo v2, "MicroMsg.AppBrandNetworkRequest"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "try request but already abort, taskId:%s, appId:%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/d$c;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 49
    .line 50
    const-class v7, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 51
    .line 52
    invoke-interface {v6, v7}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 57
    .line 58
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->y:Lcom/tencent/luggage/wxa/bf/c;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 74
    .line 75
    const-string/jumbo v4, "fail"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4, v3, v2, v6}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string/jumbo v5, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string/jumbo v5, "data"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v7, "method"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    const-string/jumbo v5, "GET"

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object v12, v5

    .line 123
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 132
    .line 133
    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 134
    .line 135
    const-string/jumbo v3, "fail"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "url is null"

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v3, v4, v2, v6}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    invoke-static {v8}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    invoke-static {v8}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 158
    .line 159
    sget-object v2, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 160
    .line 161
    iget v2, v2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 162
    .line 163
    const-string/jumbo v3, "fail"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "request protocol must be http or https"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3, v4, v2, v6}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    new-array v5, v4, [B

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 178
    .line 179
    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    instance-of v7, v0, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_0
    move-object v9, v0

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    instance-of v7, v0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_0

    .line 210
    :cond_6
    move-object v9, v5

    .line 211
    :goto_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    monitor-enter v5

    .line 218
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/luggage/wxa/zi/d;->i(Lcom/tencent/luggage/wxa/zi/d;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-lt v0, v7, :cond_7

    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 237
    .line 238
    const-string/jumbo v7, "fail"

    .line 239
    .line 240
    .line 241
    sget-object v8, Lcom/tencent/luggage/wxa/bf/i;->h:Lcom/tencent/luggage/wxa/bf/c;

    .line 242
    .line 243
    iget-object v9, v8, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget v8, v8, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 246
    .line 247
    invoke-interface {v0, v7, v9, v8, v6}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "MicroMsg.AppBrandNetworkRequest"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "exceed max task count mRequestTaskList.size():%d,mMaxRequestConcurrent:%d"

    .line 254
    .line 255
    .line 256
    new-array v2, v2, [Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 259
    .line 260
    invoke-static {v7}, Lcom/tencent/luggage/wxa/zi/d;->h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    aput-object v7, v2, v4

    .line 273
    .line 274
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/d;->i(Lcom/tencent/luggage/wxa/zi/d;)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    aput-object v4, v2, v3

    .line 285
    .line 286
    invoke-static {v0, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    monitor-exit v5

    .line 290
    return-void

    .line 291
    :cond_7
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 293
    .line 294
    const-string/jumbo v5, "enableHttp2"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 302
    .line 303
    const-string/jumbo v6, "enableQuic"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 311
    .line 312
    const-string/jumbo v7, "enableCache"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 320
    .line 321
    const-string/jumbo v10, "enableProfile"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 329
    .line 330
    const-string/jumbo v10, "enableChunked"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 338
    .line 339
    const-string/jumbo v10, "ip"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, ""

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 350
    .line 351
    const-string/jumbo v10, "host"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v11, ""

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 362
    .line 363
    const-string/jumbo v10, "port"

    .line 364
    .line 365
    .line 366
    const/4 v11, -0x1

    .line 367
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 372
    .line 373
    const-string/jumbo v10, "forbidReuse"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v20

    .line 380
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 381
    .line 382
    const-string/jumbo v10, "forceCellularNetwork"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v21

    .line 389
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 390
    .line 391
    const-string/jumbo v10, "redirect"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v11, "follow"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    const-string/jumbo v10, "manual"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v22

    .line 408
    const/16 v7, 0xe

    .line 409
    .line 410
    new-array v7, v7, [Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$c;->a:Ljava/lang/String;

    .line 413
    .line 414
    aput-object v10, v7, v4

    .line 415
    .line 416
    aput-object v12, v7, v3

    .line 417
    .line 418
    iget v3, v1, Lcom/tencent/luggage/wxa/zi/d$c;->e:I

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    aput-object v3, v7, v2

    .line 425
    .line 426
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v3, 0x3

    .line 431
    aput-object v2, v7, v3

    .line 432
    .line 433
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v3, 0x4

    .line 438
    aput-object v2, v7, v3

    .line 439
    .line 440
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v3, 0x5

    .line 445
    aput-object v2, v7, v3

    .line 446
    .line 447
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v3, 0x6

    .line 452
    aput-object v2, v7, v3

    .line 453
    .line 454
    const/4 v2, 0x7

    .line 455
    aput-object v17, v7, v2

    .line 456
    .line 457
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v3, 0x8

    .line 462
    .line 463
    aput-object v2, v7, v3

    .line 464
    .line 465
    const/16 v2, 0x9

    .line 466
    .line 467
    aput-object v19, v7, v2

    .line 468
    .line 469
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v3, 0xa

    .line 474
    .line 475
    aput-object v2, v7, v3

    .line 476
    .line 477
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/16 v3, 0xb

    .line 482
    .line 483
    aput-object v2, v7, v3

    .line 484
    .line 485
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v3, 0xc

    .line 490
    .line 491
    aput-object v2, v7, v3

    .line 492
    .line 493
    const/16 v2, 0xd

    .line 494
    .line 495
    aput-object v8, v7, v2

    .line 496
    .line 497
    const-string/jumbo v2, "MicroMsg.AppBrandNetworkRequest"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v3, "request taskId %s, method %s,timeout %s, useHttp2 %b, useQuic %b, useMemoryCache %b, useProfile %b, ip %s, port %d, host %s, forbidReuse %b, forceCellularNetwork %b, redirect %b, url %s "

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lcom/tencent/luggage/wxa/zi/e;

    .line 507
    .line 508
    iget v10, v1, Lcom/tencent/luggage/wxa/zi/d$c;->e:I

    .line 509
    .line 510
    iget-object v11, v1, Lcom/tencent/luggage/wxa/zi/d$c;->d:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 511
    .line 512
    move-object v7, v2

    .line 513
    move v13, v0

    .line 514
    move v3, v14

    .line 515
    move v14, v5

    .line 516
    move v4, v15

    .line 517
    move v15, v6

    .line 518
    move/from16 v16, v3

    .line 519
    .line 520
    invoke-direct/range {v7 .. v22}, Lcom/tencent/luggage/wxa/zi/e;-><init>(Ljava/lang/String;[BILcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;ZZZ)V

    .line 521
    .line 522
    .line 523
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->f:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->g:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/zi/e;->b(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$c;->c:Lorg/json/JSONObject;

    .line 534
    .line 535
    const-string/jumbo v8, "responseType"

    .line 536
    .line 537
    .line 538
    const-string/jumbo v9, "text"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/zi/e;->d(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->d(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/zi/e;->g(Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/zi/e;->e(Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/zi/e;->f(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/zi/e;->c(Z)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->h:Ljava/util/Map;

    .line 564
    .line 565
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/util/Map;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->h:Ljava/util/Map;

    .line 569
    .line 570
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/util/Map;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcom/tencent/luggage/wxa/zi/d;->n:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_8

    .line 580
    .line 581
    sget-object v0, Lcom/tencent/luggage/wxa/zi/d;->n:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->c(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :cond_8
    sget v0, Lcom/tencent/luggage/wxa/zi/d;->o:I

    .line 587
    .line 588
    if-eqz v0, :cond_9

    .line 589
    .line 590
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->b(I)V

    .line 591
    .line 592
    .line 593
    :cond_9
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 594
    .line 595
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    monitor-enter v3

    .line 600
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 601
    .line 602
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 610
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->a:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->e(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 616
    .line 617
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    sget v3, Lcom/tencent/luggage/wxa/qf/a;->g:I

    .line 622
    .line 623
    if-ne v0, v3, :cond_a

    .line 624
    .line 625
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->b(Lcom/tencent/luggage/wxa/zi/d;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_b

    .line 632
    .line 633
    :cond_a
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    sget v3, Lcom/tencent/luggage/wxa/qf/a;->h:I

    .line 640
    .line 641
    if-ne v0, v3, :cond_c

    .line 642
    .line 643
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 644
    .line 645
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->c(Lcom/tencent/luggage/wxa/zi/d;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_c

    .line 650
    .line 651
    :cond_b
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 652
    .line 653
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zi/d;->c(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 654
    .line 655
    .line 656
    goto :goto_2

    .line 657
    :cond_c
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$c;->i:Lcom/tencent/luggage/wxa/zi/d;

    .line 658
    .line 659
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zi/d;->b(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 660
    .line 661
    .line 662
    :goto_2
    return-void

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 665
    throw v0

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 668
    throw v0
.end method
