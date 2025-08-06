.class public Lcom/tencent/luggage/wxa/t0/b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/t0/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "\u5f00\u59cbhandleMessage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "IlinkLiveJsapiBridge"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v3, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/os/Bundle;

    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const-string/jumbo v2, "callbackid"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_b

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v3, :cond_a

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-string/jumbo v6, "param"

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v1, "unknown msg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "localId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v3, 0x16

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "upload file path: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v1, v3, v4, p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->uploadMediaFile(JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catch_0
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    const-string/jumbo v2, "get filepath err"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :pswitch_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_0

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array v0, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v2, "do not have permision!"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4, v2, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/content/Intent;

    .line 159
    .line 160
    const-string/jumbo v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "package:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    :try_start_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v2, 0x5

    .line 208
    invoke-virtual {v0, p1, v2}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnStartActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v0, "\u9700\u8981\u5728\u8bbe\u7f6e\u4e2d\u6253\u5f00\u5e94\u7528\u7684\u60ac\u6d6e\u7a97\u6743\u9650"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 228
    .line 229
    .line 230
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;J)J

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t0/b;->k()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_2
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "level"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const v4, 0x3164ae

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x3

    .line 276
    if-eq v2, v4, :cond_4

    .line 277
    .line 278
    const v4, 0x379286

    .line 279
    .line 280
    .line 281
    if-eq v2, v4, :cond_3

    .line 282
    .line 283
    const v4, 0x5b09653

    .line 284
    .line 285
    .line 286
    if-eq v2, v4, :cond_2

    .line 287
    .line 288
    const v4, 0x5c4d208

    .line 289
    .line 290
    .line 291
    if-eq v2, v4, :cond_1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    const-string/jumbo v2, "error"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_5

    .line 302
    .line 303
    move p1, v6

    .line 304
    goto :goto_2

    .line 305
    :cond_2
    const-string/jumbo v2, "debug"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_5

    .line 313
    .line 314
    move p1, v1

    .line 315
    goto :goto_2

    .line 316
    :cond_3
    const-string/jumbo v2, "warn"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_5

    .line 324
    .line 325
    move p1, v5

    .line 326
    goto :goto_2

    .line 327
    :cond_4
    const-string/jumbo v2, "info"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 334
    if-eqz p1, :cond_5

    .line 335
    .line 336
    move p1, v3

    .line 337
    goto :goto_2

    .line 338
    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 339
    :goto_2
    const-string/jumbo v2, "msg"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v4, "H5"

    .line 343
    .line 344
    .line 345
    if-eqz p1, :cond_9

    .line 346
    .line 347
    if-eq p1, v3, :cond_8

    .line 348
    .line 349
    if-eq p1, v5, :cond_7

    .line 350
    .line 351
    if-eq p1, v6, :cond_6

    .line 352
    .line 353
    :try_start_3
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-array v1, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-array v1, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-array v1, v1, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :cond_8
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-array v1, v1, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_9
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-array v1, v1, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 424
    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :catch_2
    move-exception p1

    .line 429
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :pswitch_3
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    new-array v0, v1, [Ljava/lang/Object;

    .line 439
    .line 440
    const-string/jumbo v1, "h5 require to hide webview"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v4, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnRequestHideWebView()V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :pswitch_4
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-array v0, v1, [Ljava/lang/Object;

    .line 460
    .line 461
    const-string/jumbo v1, "h5 require to close webview"

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v4, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnRequestCloseWebView()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_5
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v1

    .line 484
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderSetAnchorStatus(JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :pswitch_6
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderJoinLive(JLjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :pswitch_7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderCloseLive(JLjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :pswitch_8
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderCreateLive(JLjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :pswitch_9
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderLivePrepare(JLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_a
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->finderInit(J)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :pswitch_b
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->sendTransferRequest(JLjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :pswitch_c
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    new-array v4, v5, [Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    aput-object v2, v4, v1

    .line 606
    .line 607
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    aput-object v0, v4, v3

    .line 612
    .line 613
    const-string/jumbo v0, "typeof WeixinJSBridge !== \'undefined\' && WeixinJSBridge.invokeCallbackHandler(%d, %s)"

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {p1, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->InvockJsScript(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_a
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v3, "Receive login complete:"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string/jumbo v3, "errcode"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-array v5, v1, [Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {p1, v4, v2, v5}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    const-string/jumbo v2, ""

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnLoginComplete(IILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_b
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v5, "functionname:"

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string/jumbo v5, "functionname"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    new-array v5, v1, [Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {p1, v4, v3, v5}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    const-string/jumbo v5, "Callbackid:"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-array v1, v1, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-virtual {p1, v4, v3, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$a;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    int-to-long v0, v0

    .line 746
    const-string/jumbo v2, "{\"key\":\"hello\"}"

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/t0/b;->b(JLjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :goto_3
    return-void

    .line 753
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
