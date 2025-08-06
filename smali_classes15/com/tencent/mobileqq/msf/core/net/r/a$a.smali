.class Lcom/tencent/mobileqq/msf/core/net/r/a$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/r/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "recv msg event "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x12

    .line 50
    .line 51
    const-string/jumbo v2, "failed to report"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "start to report adaptor event"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v3, :cond_9

    .line 74
    .line 75
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->p()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v1, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v3, :cond_9

    .line 104
    .line 105
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->p()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->o()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->e()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x14

    .line 121
    .line 122
    const-wide/32 v6, 0x44aa200

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a(Z)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :catch_1
    move-exception v0

    .line 134
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v1, :cond_9

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/b;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v2, "test heartbeat response failed"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->g()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v1, v3

    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/r/a;->b(I)I

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->g()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->s1()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gt v1, v2, :cond_3

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v2, "test heartbeat retry"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->e()Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-wide/16 v6, 0x7530

    .line 192
    .line 193
    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "test heartbeat response limit "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->g()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a(I)I

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v1, "test heartbeat response succ"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ne v2, v1, :cond_9

    .line 252
    .line 253
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "test heartbeat count:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->b()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, ", fore:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, ", mobile:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->b()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_5

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->d()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v1, "testing heartbeat response"

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/b;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->e()Landroid/os/Handler;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v1, 0x13

    .line 349
    .line 350
    const-wide/32 v6, 0x88b8

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_7
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a(I)I

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 368
    .line 369
    const-string/jumbo v1, "encap heartbeat failed"

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_8
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/r/a;->a(I)I

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->c()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->e()Landroid/os/Handler;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->v1()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :catch_2
    move-exception v0

    .line 405
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v4, "process action "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo p1, " failed "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    :goto_0
    return v5

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
