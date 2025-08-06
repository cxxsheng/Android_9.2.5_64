.class public Lcom/tencent/luggage/wxa/of/i;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x15b

.field public static final NAME:Ljava/lang/String; = "operateSocketTask"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/tencent/luggage/wxa/zi/r$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/r$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/i;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/i;->b:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/of/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/i;->d:Lcom/tencent/luggage/wxa/zi/r$f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/i;->d:Lcom/tencent/luggage/wxa/zi/r$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/zi/r$f;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/of/i;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/i;->d:Lcom/tencent/luggage/wxa/zi/r$f;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/r$f;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/of/i;->b:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Lcom/tencent/luggage/wxa/ak/b;

    .line 10
    .line 11
    const-string/jumbo v5, "JsApiOperateSocketTask"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "MicroMsg.JsApiOperateSocketTask"

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lcom/tencent/luggage/wxa/of/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/of/i;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "fail:data is null"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "data is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo v5, "socketTaskId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "taskId is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "fail:taskId is null or nil"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string/jumbo v8, "operationType"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    const-string/jumbo v0, "operationType is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "fail:operationType is null or nil"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/s;->b()Lcom/tencent/luggage/wxa/zi/s;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v9, v10}, Lcom/tencent/luggage/wxa/zi/s;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/d;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "fail:no task"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "client is null"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-interface {v9, v5}, Lcom/tencent/luggage/wxa/lh/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v10, :cond_5

    .line 147
    .line 148
    const-string/jumbo v0, "fail:taskID not exist"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "webSocketClient is null"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    const-string/jumbo v11, "close"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const-string/jumbo v12, "ok"

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    const-string/jumbo v4, "code"

    .line 179
    .line 180
    .line 181
    const/16 v8, 0x3e8

    .line 182
    .line 183
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eq v4, v8, :cond_7

    .line 188
    .line 189
    const/16 v8, 0xbb8

    .line 190
    .line 191
    if-lt v4, v8, :cond_6

    .line 192
    .line 193
    const/16 v8, 0x1388

    .line 194
    .line 195
    if-lt v4, v8, :cond_7

    .line 196
    .line 197
    :cond_6
    const-string/jumbo v0, "fail:The code must be either 1000, or between 3000 and 4999"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    const-string/jumbo v8, "reason"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v9, v10, v4, v0}, Lcom/tencent/luggage/wxa/lh/d;->a(Lcom/tencent/luggage/wxa/lh/e;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v12}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-interface {v2, v3, v8}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x3

    .line 229
    new-array v2, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v5, v2, v13

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    aput-object v3, v2, v7

    .line 238
    .line 239
    const/4 v3, 0x2

    .line 240
    aput-object v0, v2, v3

    .line 241
    .line 242
    const-string/jumbo v0, "closeSocket taskId:%s, code %d, reason %s"

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_8
    const-string/jumbo v11, "send"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    invoke-interface {v9, v10}, Lcom/tencent/luggage/wxa/lh/d;->a(Lcom/tencent/luggage/wxa/lh/e;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_9

    .line 264
    .line 265
    const-string/jumbo v0, "fail:don\'t send before socket connected"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-array v0, v7, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v5, v0, v13

    .line 278
    .line 279
    const-string/jumbo v2, "send fail taskId: %s"

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    const-string/jumbo v5, "data"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    :try_start_0
    instance-of v5, v0, Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    if-eqz v5, :cond_a

    .line 298
    .line 299
    const-string/jumbo v5, "sendSocketMessage ok message:%s"

    .line 300
    .line 301
    .line 302
    new-array v7, v7, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v0, v7, v13

    .line 305
    .line 306
    invoke-static {v6, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    invoke-interface {v9, v10, v0}, Lcom/tencent/luggage/wxa/lh/d;->a(Lcom/tencent/luggage/wxa/lh/e;Ljava/nio/ByteBuffer;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v13, v0

    .line 319
    check-cast v13, Lcom/tencent/luggage/wxa/ak/b;

    .line 320
    .line 321
    const-wide/16 v14, 0x3cc

    .line 322
    .line 323
    const-wide/16 v16, 0x4

    .line 324
    .line 325
    const-wide/16 v18, 0x1

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    invoke-interface/range {v13 .. v20}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_a
    instance-of v5, v0, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    const-string/jumbo v5, "sendSocketMessage ok message"

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v9, v10, v0}, Lcom/tencent/luggage/wxa/lh/d;->a(Lcom/tencent/luggage/wxa/lh/e;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v13, v0

    .line 353
    check-cast v13, Lcom/tencent/luggage/wxa/ak/b;

    .line 354
    .line 355
    const-wide/16 v14, 0x3cc

    .line 356
    .line 357
    const-wide/16 v16, 0x4

    .line 358
    .line 359
    const-wide/16 v18, 0x1

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    invoke-interface/range {v13 .. v20}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 364
    .line 365
    .line 366
    :goto_0
    invoke-virtual {v1, v12}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_b
    const-string/jumbo v0, "sendSocketMessage error message type wrong"

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v0, "fail:unknown data"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catch_0
    move-exception v0

    .line 393
    new-instance v5, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v6, "fail:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/of/i;->a:Z

    .line 423
    .line 424
    if-nez v0, :cond_d

    .line 425
    .line 426
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/of/i;->b:Z

    .line 427
    .line 428
    if-eqz v0, :cond_c

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_c
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v2, v0

    .line 436
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 437
    .line 438
    const-wide/16 v3, 0x3cc

    .line 439
    .line 440
    const-wide/16 v5, 0x5

    .line 441
    .line 442
    const-wide/16 v7, 0x1

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_d
    :goto_1
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v2, v0

    .line 454
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 455
    .line 456
    const-wide/16 v3, 0x3cc

    .line 457
    .line 458
    const-wide/16 v5, 0x6

    .line 459
    .line 460
    const-wide/16 v7, 0x1

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_e
    const-string/jumbo v4, "fail:message is null or nil"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-array v2, v7, [Ljava/lang/Object;

    .line 478
    .line 479
    aput-object v0, v2, v13

    .line 480
    .line 481
    const-string/jumbo v0, "sendSocketMessage fail:%s"

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_f
    const-string/jumbo v0, "fail:unknown operationType"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v0, "sendSocketMessage fail:unknown operationType"

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :goto_2
    return-void
.end method
