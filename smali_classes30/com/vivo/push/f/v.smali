.class final Lcom/vivo/push/f/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/model/InsideNotificationItem;

.field final synthetic b:Lcom/vivo/push/b/q;

.field final synthetic c:Lcom/vivo/push/f/u;


# direct methods
.method constructor <init>(Lcom/vivo/push/f/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/push/f/v;->b:Lcom/vivo/push/b/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vivo/push/f/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/push/f/u;->a(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/vivo/push/util/v;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v0, v2}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageArrived(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v0, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 20
    .line 21
    invoke-virtual {v0, v10}, Lcom/vivo/push/f/aa;->a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "remoteAppId"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "messageID"

    .line 29
    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/vivo/push/f/v;->b:Lcom/vivo/push/b/q;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/vivo/push/b/v;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/vivo/push/f/u;->b(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/vivo/push/f/u;->c(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/vivo/push/util/ag;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "clientsdkver"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    int-to-long v0, v0

    .line 103
    invoke-static {v0, v1, v3}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/vivo/push/f/aa;->b()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string/jumbo v11, "OnNotificationArrivedTask"

    .line 114
    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v4, "pkg name : "

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/vivo/push/f/u;->d(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, " notify channel switch is "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v11, v3}, Lcom/vivo/push/util/u;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/vivo/push/f/u;->e(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "\u5141\u8bb8\u901a\u77e5\u5f00\u5173\u6216\u8005\u63a8\u9001\u901a\u77e5\u6e20\u9053\u5f00\u5173\u5173\u95ed\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u8bf7\u5230\u8bbe\u7f6e\u9875\u6253\u5f00\u5e94\u7528\u901a\u77e5\u5f00\u5173 "

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3, v4}, Lcom/vivo/push/util/u;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/vivo/push/f/v;->b:Lcom/vivo/push/b/q;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/vivo/push/b/v;->f()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_2

    .line 210
    .line 211
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_2
    int-to-long v0, v0

    .line 215
    invoke-static {v0, v1, v3}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_3
    new-instance v0, Lcom/vivo/push/util/p;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/vivo/push/f/u;->f(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v5, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/vivo/push/f/v;->b:Lcom/vivo/push/b/q;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/vivo/push/b/v;->f()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 236
    .line 237
    iget-object v2, v1, Lcom/vivo/push/f/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/vivo/push/f/u;->g(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v2, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->isAllowNet(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    new-instance v9, Lcom/vivo/push/f/w;

    .line 248
    .line 249
    invoke-direct {v9, p0}, Lcom/vivo/push/f/w;-><init>(Lcom/vivo/push/f/v;)V

    .line 250
    .line 251
    .line 252
    move-object v3, v0

    .line 253
    invoke-direct/range {v3 .. v10}, Lcom/vivo/push/util/p;-><init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/f/u$a;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v2, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    iget-object v2, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v4, 0x2

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x1

    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    const-string/jumbo v3, "showCode="

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v11, v3}, Lcom/vivo/push/util/u;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/vivo/push/f/u;->h(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v3, "mobile net unshow"

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v3}, Lcom/vivo/push/util/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/vivo/push/f/u;->i(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lcom/vivo/push/util/x;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_5

    .line 328
    .line 329
    :goto_0
    move v1, v5

    .line 330
    goto :goto_1

    .line 331
    :cond_5
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v7, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 336
    .line 337
    if-eq v3, v7, :cond_6

    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_6
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-ne v1, v6, :cond_7

    .line 345
    .line 346
    move v1, v4

    .line 347
    goto :goto_1

    .line 348
    :cond_7
    if-nez v1, :cond_8

    .line 349
    .line 350
    move v1, v6

    .line 351
    goto :goto_1

    .line 352
    :cond_8
    const/4 v1, 0x3

    .line 353
    :goto_1
    if-ne v1, v6, :cond_a

    .line 354
    .line 355
    iget-object v1, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->clearCoverUrl()V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->clearPurePicUrl()V

    .line 363
    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    goto :goto_2

    .line 367
    :cond_9
    iget-object v1, p0, Lcom/vivo/push/f/v;->c:Lcom/vivo/push/f/u;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/vivo/push/f/u;->j(Lcom/vivo/push/f/u;)Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string/jumbo v3, "mobile net show"

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v3}, Lcom/vivo/push/util/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    :goto_2
    new-array v1, v4, [Ljava/lang/String;

    .line 380
    .line 381
    iget-object v3, p0, Lcom/vivo/push/f/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    aput-object v3, v1, v5

    .line 388
    .line 389
    aput-object v2, v1, v6

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 392
    .line 393
    .line 394
    return-void
.end method
