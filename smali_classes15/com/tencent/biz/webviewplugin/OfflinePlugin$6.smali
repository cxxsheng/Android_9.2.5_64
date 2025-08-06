.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;->M(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/CustomWebView;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->f:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "OfflinePluginQQ"

    .line 13
    .line 14
    .line 15
    const v4, 0xaab4

    .line 16
    .line 17
    .line 18
    if-ge v1, v4, :cond_0

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "current tbs version "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " doesn\'t support ServiceWorker! require >= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "offline_sw_register"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "_register_time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-wide/16 v8, -0x1

    .line 88
    .line 89
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const-string/jumbo v12, "0"

    .line 94
    .line 95
    .line 96
    iget-object v13, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x2

    .line 103
    if-nez v12, :cond_10

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_1

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_1
    new-array v12, v13, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v14, 0x0

    .line 120
    aput-object v1, v12, v14

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 123
    .line 124
    new-array v15, v14, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v12, v2

    .line 131
    .line 132
    const-string/jumbo v1, "now start registerServiceWorkerOffline, current tbs version: %d, url: %s"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ""

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const-string/jumbo v15, ","

    .line 154
    .line 155
    .line 156
    if-nez v12, :cond_2

    .line 157
    .line 158
    new-instance v12, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v12, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance v12, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q:Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lez v1, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    const-string/jumbo v1, "shouldInterceptRequest has new resource, need register SW again!"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-interface {v12, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "merge new bid: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {v15, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    move v14, v2

    .line 238
    move-object v2, v3

    .line 239
    goto :goto_4

    .line 240
    :cond_5
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-lez v1, :cond_9

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v14, "bid_update_success_time"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v14, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_9

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    invoke-interface {v1, v14, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    cmp-long v17, v10, v8

    .line 280
    .line 281
    if-eqz v17, :cond_7

    .line 282
    .line 283
    cmp-long v17, v2, v10

    .line 284
    .line 285
    if-lez v17, :cond_6

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object/from16 v3, v16

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    goto :goto_1

    .line 292
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_8

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, "bid "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, " has update, now need register again! updateTime: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, ", lastRegisterTime: "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object/from16 v2, v16

    .line 335
    .line 336
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    move-object/from16 v2, v16

    .line 341
    .line 342
    :goto_3
    const/4 v14, 0x1

    .line 343
    goto :goto_4

    .line 344
    :cond_9
    move-object v2, v3

    .line 345
    const/4 v14, 0x0

    .line 346
    :goto_4
    if-eqz v14, :cond_e

    .line 347
    .line 348
    new-instance v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-lez v3, :cond_b

    .line 358
    .line 359
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v8, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 376
    .line 377
    invoke-virtual {v8, v6}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_a

    .line 386
    .line 387
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_b
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-lez v4, :cond_d

    .line 400
    .line 401
    invoke-static {v15, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    invoke-interface {v3, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_c

    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v4, "registerServiceWorkerOffline,, paths: "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-static {v15, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->f:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->registerServiceWorkerOffline(Ljava/lang/String;Ljava/util/List;Z)V

    .line 459
    .line 460
    .line 461
    :cond_d
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q:Ljava/util/HashSet;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-lez v1, :cond_f

    .line 470
    .line 471
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 472
    .line 473
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q:Ljava/util/HashSet;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "It doesn\'t need update and register SW again! "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-static {v15, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    :goto_6
    return-void

    .line 511
    :cond_10
    :goto_7
    move-object v2, v3

    .line 512
    cmp-long v1, v10, v8

    .line 513
    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_11

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v3, "unRegisterServiceWorker, url: "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_11
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v1, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->f:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$6;->d:Ljava/lang/String;

    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    invoke-interface {v1, v2, v3}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->unRegisterServiceWorker(Ljava/lang/String;Z)V

    .line 566
    .line 567
    .line 568
    :cond_12
    return-void
.end method
