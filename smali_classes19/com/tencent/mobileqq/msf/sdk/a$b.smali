.class Lcom/tencent/mobileqq/msf/sdk/a$b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const-string/jumbo v2, ", total="

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " duplication, total="

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v0, v5, :cond_1d

    .line 34
    .line 35
    if-eq v0, v1, :cond_1b

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v6, 0x4

    .line 40
    if-eq v0, v3, :cond_7

    .line 41
    .line 42
    if-eq v0, v6, :cond_4

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :cond_1
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 71
    .line 72
    if-ne v2, p1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "unRegister netEvent "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "unRegister netEvent remain="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->e()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_1f

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1f

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "netEvent "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 207
    .line 208
    if-ne v2, p1, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, "unRegister netInfo "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "unRegister netInfo remain="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->e()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_1f

    .line 275
    .line 276
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_1f

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, "netInfo "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->b()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    const/4 v7, -0x1

    .line 325
    if-ne p1, v7, :cond_9

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_8

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string/jumbo v2, "no change in connectivity"

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    return v4

    .line 344
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->m()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_a

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->c()V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->o()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_b

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->d()V

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_4
    sget-object v8, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_14

    .line 374
    .line 375
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 380
    .line 381
    if-eqz v9, :cond_c

    .line 382
    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    const/4 v10, 0x6

    .line 386
    if-ne p1, v10, :cond_d

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    if-ne p1, v5, :cond_e

    .line 390
    .line 391
    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetWifi2Mobile(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_e
    if-eq p1, v1, :cond_12

    .line 398
    .line 399
    const/4 v10, 0x7

    .line 400
    if-ne p1, v10, :cond_f

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    if-ne p1, v3, :cond_10

    .line 404
    .line 405
    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/a;->G:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_10
    if-ne p1, v6, :cond_11

    .line 412
    .line 413
    invoke-interface {v9}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetMobile2None()V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_11
    if-ne p1, v2, :cond_c

    .line 418
    .line 419
    invoke-interface {v9}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetWifi2None()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_12
    :goto_6
    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/a;->G:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetNone2Wifi(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_13
    :goto_7
    sget-object v10, Lcom/tencent/mobileqq/msf/sdk/a;->E:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;->onNetNone2Mobile(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_14
    sget-object v8, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    :cond_15
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_18

    .line 446
    .line 447
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 452
    .line 453
    if-eqz v9, :cond_15

    .line 454
    .line 455
    if-eq p1, v6, :cond_17

    .line 456
    .line 457
    if-eq p1, v2, :cond_17

    .line 458
    .line 459
    const/16 v10, 0xb

    .line 460
    .line 461
    if-ne p1, v10, :cond_16

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_16
    move v10, v5

    .line 465
    goto :goto_a

    .line 466
    :cond_17
    :goto_9
    move v10, v4

    .line 467
    :goto_a
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;->onNetChangeEvent(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_18
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->m()Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_1f

    .line 476
    .line 477
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 478
    .line 479
    if-eqz p1, :cond_1a

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_1a

    .line 486
    .line 487
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 488
    .line 489
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_19

    .line 494
    .line 495
    if-eq p1, v1, :cond_19

    .line 496
    .line 497
    if-eq p1, v3, :cond_19

    .line 498
    .line 499
    if-eq p1, v6, :cond_19

    .line 500
    .line 501
    if-eq p1, v2, :cond_19

    .line 502
    .line 503
    const/16 v2, 0xe

    .line 504
    .line 505
    if-eq p1, v2, :cond_19

    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    if-eq p1, v2, :cond_19

    .line 510
    .line 511
    packed-switch p1, :pswitch_data_0

    .line 512
    .line 513
    .line 514
    sput v7, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v3, "Unexcepted Mobile Type:"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_19
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const-string/jumbo v2, "phone"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 555
    .line 556
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/a;->o:Landroid/net/NetworkInfo;

    .line 557
    .line 558
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/sdk/c;->a(Landroid/telephony/TelephonyManager;Landroid/net/NetworkInfo;)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    packed-switch v2, :pswitch_data_1

    .line 563
    .line 564
    .line 565
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/msf/sdk/c;->a(Landroid/telephony/TelephonyManager;I)I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    goto :goto_b

    .line 570
    :pswitch_1
    sput v6, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :pswitch_2
    sput v3, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 575
    .line 576
    goto/16 :goto_c

    .line 577
    .line 578
    :pswitch_3
    sput v1, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 579
    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :pswitch_4
    sput v5, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :goto_b
    sput p1, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 587
    .line 588
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v3, "Unexcepted networkType:"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string/jumbo v2, " ,mobileInfo:"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    sget v2, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {p1, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :cond_1a
    sput v4, Lcom/tencent/mobileqq/msf/sdk/a;->D:I

    .line 627
    .line 628
    goto/16 :goto_c

    .line 629
    .line 630
    :cond_1b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p1, Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 633
    .line 634
    if-eqz p1, :cond_1f

    .line 635
    .line 636
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 637
    .line 638
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 642
    const-string/jumbo v6, "register netEvent "

    .line 643
    .line 644
    .line 645
    if-nez v1, :cond_1c

    .line 646
    .line 647
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_c

    .line 687
    .line 688
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->f:Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p1, Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 726
    .line 727
    if-eqz p1, :cond_1f

    .line 728
    .line 729
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 735
    const-string/jumbo v6, "register netInfo "

    .line 736
    .line 737
    .line 738
    if-nez v1, :cond_1e

    .line 739
    .line 740
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 741
    .line 742
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 764
    .line 765
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result p1

    .line 769
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/a;->e:Ljava/util/List;

    .line 799
    .line 800
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :catch_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/a;->a()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string/jumbo v2, "failed to handle msg "

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_1f
    :goto_c
    return v4

    .line 841
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
