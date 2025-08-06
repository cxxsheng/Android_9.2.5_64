.class Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->b(IILxo/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lxo/b;

.field final synthetic f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;Ljava/lang/String;Lxo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->e:Lxo/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_1
    iget-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    check-cast v2, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;

    .line 18
    .line 19
    const-string/jumbo v3, "url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/album/protocol/QZoneChangeVideoVkeyRequest;->getResp()LNS_MOBILE_VIDEO/change_vkey_rsp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "request safe vid = "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "TencentVideoModule"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, v0, LNS_MOBILE_VIDEO/change_vkey_rsp;->video_urls:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LNS_MOBILE_VIDEO/UrlRsp;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget v4, v0, LNS_MOBILE_VIDEO/UrlRsp;->code:I

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-object v4, v0, LNS_MOBILE_VIDEO/UrlRsp;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, v0, LNS_MOBILE_VIDEO/UrlRsp;->url:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "oldUrl="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " newUrl="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v9, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "change vkey error! old url = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    const-string/jumbo v0, ""

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, " resultCode="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v0, v0, LNS_MOBILE_VIDEO/UrlRsp;->code:I

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v3, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move-object v0, v6

    .line 167
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v10, 0x4

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v5, 0x0

    .line 193
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->e:Lxo/b;

    .line 194
    .line 195
    invoke-virtual {v4}, Lxo/b;->i()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object v4, v6

    .line 201
    move-object v6, v0

    .line 202
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, ", change ckey fail ! newUrl equals oldUrl"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v10, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ", change ckey success ! newUrl="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v10, v9, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v5, 0x0

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    :try_start_0
    const-string/jumbo v7, "cKey"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-string/jumbo v8, "appVer"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string/jumbo v11, "platform"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const-string/jumbo v12, "sdtfrom"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const-string/jumbo v13, "hevclv"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    const-string/jumbo v14, "playerformat"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_7

    .line 321
    .line 322
    const-string/jumbo v14, "auto"

    .line 323
    .line 324
    .line 325
    :cond_7
    const-string/jumbo v15, "sphttps"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    move-object/from16 v18, v14

    .line 349
    .line 350
    move/from16 v19, v15

    .line 351
    .line 352
    move-object v14, v11

    .line 353
    move-object v15, v12

    .line 354
    move-object v12, v7

    .line 355
    move-object v7, v13

    .line 356
    move-object v13, v8

    .line 357
    goto :goto_3

    .line 358
    :catch_0
    move-exception v0

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, ", change ckey fail ! parse url error"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v10, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 403
    .line 404
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v5, 0x0

    .line 411
    const/16 v7, -0x30b

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    move-object v4, v6

    .line 415
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-void

    .line 419
    :cond_9
    const/4 v7, 0x0

    .line 420
    move/from16 v19, v5

    .line 421
    .line 422
    move-object v2, v7

    .line 423
    move-object v3, v2

    .line 424
    move-object v12, v3

    .line 425
    move-object v13, v12

    .line 426
    move-object v14, v13

    .line 427
    move-object v15, v14

    .line 428
    move-object/from16 v18, v15

    .line 429
    .line 430
    :goto_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const-string/jumbo v8, "QZoneSetting"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v11, "videorequestsafeurlcheckhost"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v8, v11, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_a

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    goto :goto_4

    .line 448
    :cond_a
    move v4, v5

    .line 449
    :goto_4
    if-eqz v3, :cond_c

    .line 450
    .line 451
    if-eqz v4, :cond_b

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    :cond_b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    :cond_c
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 468
    .line 469
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_d

    .line 474
    .line 475
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 476
    .line 477
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 478
    .line 479
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->b(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lcom/tencent/mobileqq/qzoneplayer/video/i;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/4 v5, 0x0

    .line 484
    const/16 v7, -0x30d

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    move-object v4, v6

    .line 488
    move-object v6, v0

    .line 489
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v0, "change ckey fail!newUrl is wrong format"

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_d
    if-eqz v7, :cond_e

    .line 500
    .line 501
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    :cond_e
    move/from16 v17, v5

    .line 510
    .line 511
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->f:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;

    .line 512
    .line 513
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a;->a:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 514
    .line 515
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$a$a;->d:Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v16, v0

    .line 518
    .line 519
    invoke-virtual/range {v11 .. v19}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-void
.end method
