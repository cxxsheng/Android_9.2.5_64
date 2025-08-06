.class public final Lcom/tencent/luggage/wxa/v3/r$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/r$a$a;->a(Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/r$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/r$a;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "long pulling uuid = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.QRCodeTransferLongPullingConnect"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "https://long.open.weixin.qq.com/wxaruntime/qrconnect?uuid="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/v3/r$a;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/v3/r$a;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string/jumbo v5, "&last=404"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "long pulling url = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lokhttp3/Request$Builder;

    .line 77
    .line 78
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/p;->longConnectClient()Lokhttp3/OkHttpClient;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/v3/r$a;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ", resp = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lcom/tencent/luggage/wxa/v3/r;->a:Lcom/tencent/luggage/wxa/v3/r;

    .line 146
    .line 147
    const-string/jumbo v6, "respStr"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/v3/r;->a(Lcom/tencent/luggage/wxa/v3/r;Ljava/lang/String;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string/jumbo v6, "window.wx_errcode"

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    const/4 v7, -0x1

    .line 167
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v8, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/v3/r$a;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, ", errcode = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v7, 0x198

    .line 205
    .line 206
    if-eq v6, v7, :cond_8

    .line 207
    .line 208
    packed-switch v6, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "Unknown wx_errcode "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_0
    const-string/jumbo v0, "window.resp_data"

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 243
    .line 244
    move-object v6, v0

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v6, :cond_2

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    move v0, v2

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    :goto_1
    move v0, v3

    .line 259
    :goto_2
    if-nez v0, :cond_4

    .line 260
    .line 261
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "\'{"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "{"

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x4

    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v6, "}\'"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, "}"

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v0, v6, v7}, Lcom/tencent/luggage/wxa/v3/r;->a(Lcom/tencent/luggage/wxa/v3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/v3/r$a;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/tencent/luggage/wxa/v3/r$b;

    .line 296
    .line 297
    if-eqz v4, :cond_4

    .line 298
    .line 299
    new-instance v5, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, "data"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_3

    .line 312
    .line 313
    const-string/jumbo v0, "fail"

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    const-string/jumbo v5, "JSONObject(jsonStr).optString(\"data\") ?: \"fail\""

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/v3/r$b;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->a(Lcom/tencent/luggage/wxa/v3/r$a;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->f()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, ", scanned"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/tencent/luggage/wxa/v3/r$b;

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/v3/r$b;->b()V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/tencent/luggage/wxa/v3/r$b;

    .line 401
    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/v3/r$b;->onCancelled()V

    .line 405
    .line 406
    .line 407
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->a(Lcom/tencent/luggage/wxa/v3/r$a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/tencent/luggage/wxa/v3/r$b;

    .line 424
    .line 425
    if-eqz v0, :cond_6

    .line 426
    .line 427
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/v3/r$b;->a()V

    .line 428
    .line 429
    .line 430
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->a(Lcom/tencent/luggage/wxa/v3/r$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :catch_0
    move-exception v0

    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v5, "keepPulling uuid = "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/v3/r$a;->f()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v5, ", connect e = "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v3/r$a;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lcom/tencent/luggage/wxa/v3/r$b;

    .line 484
    .line 485
    if-eqz v1, :cond_7

    .line 486
    .line 487
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/v3/r$b;->a(Ljava/lang/Exception;)V

    .line 488
    .line 489
    .line 490
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/r$a;->a(Lcom/tencent/luggage/wxa/v3/r$a;)V

    .line 493
    .line 494
    .line 495
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/r$a$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 496
    .line 497
    new-array v1, v3, [Ljava/lang/Object;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    aput-object v3, v1, v2

    .line 501
    .line 502
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x192
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
