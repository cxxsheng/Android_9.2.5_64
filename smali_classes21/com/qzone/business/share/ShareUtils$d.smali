.class public Lcom/qzone/business/share/ShareUtils$d;
.super Lcom/qzone/business/share/ShareUtils$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/share/ShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private h:Lcom/qzone/util/image/c$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/util/image/c$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/share/ShareUtils$d;->h:Lcom/qzone/util/image/c$a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;Lcom/qzone/util/image/c$a;)Lcom/qzone/business/share/ShareUtils$d;
    .locals 11

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/qzone/business/share/ShareUtils$d;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 65
    .line 66
    iget-object v3, v3, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, v3, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p0}, Lcom/qzone/util/aj;->c(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_2
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const-string/jumbo v5, "&t=6"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_4
    iget v5, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    const-string/jumbo v5, "https"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    const-string/jumbo v6, "^http"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_5
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iput-object p2, v1, Lcom/qzone/business/share/ShareUtils$d;->h:Lcom/qzone/util/image/c$a;

    .line 114
    .line 115
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "\u5206\u4eab\u7ed9\u4f601"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const v5, 0x7f126059

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    const v5, 0x7f126056

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v4, v1, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo p2, "gh_4c0cc223391a"

    .line 151
    .line 152
    .line 153
    iput-object p2, v1, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    const/16 v5, 0x3e8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :try_start_0
    iget v5, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 162
    .line 163
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "/pages/gallery/gallery?id="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "&shareFlag=1&shareTitle="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v7, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "&videoFlag="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v7, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "&vid="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iget-object v7, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 214
    .line 215
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object v7, v4

    .line 219
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, "&videoTime="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    iget-object v7, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 231
    .line 232
    iget-wide v7, v7, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 233
    .line 234
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object v7, v4

    .line 240
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v7, "&videoUrl="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    iget-object v7, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 252
    .line 253
    iget-object v7, v7, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 254
    .line 255
    iget-object v7, v7, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move-object v7, v4

    .line 263
    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, "&sizeWidth="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    iget-object v7, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 275
    .line 276
    iget v7, v7, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    iget-object v7, v1, Lcom/qzone/business/share/ShareUtils$d;->h:Lcom/qzone/util/image/c$a;

    .line 280
    .line 281
    iget v7, v7, Lcom/qzone/util/image/c$a;->a:I

    .line 282
    .line 283
    :goto_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, "&sizeHeight="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    iget-object v2, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 295
    .line 296
    iget v2, v2, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_d
    iget-object v2, v1, Lcom/qzone/business/share/ShareUtils$d;->h:Lcom/qzone/util/image/c$a;

    .line 300
    .line 301
    iget v2, v2, Lcom/qzone/util/image/c$a;->b:I

    .line 302
    .line 303
    :goto_9
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "&from="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "&uin="

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "&ownerUin="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    if-eqz p1, :cond_f

    .line 345
    .line 346
    iget-wide v9, p1, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 347
    .line 348
    cmp-long v2, v9, v7

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    move-wide v7, v9

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    iget-wide v7, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 355
    .line 356
    :cond_f
    :goto_a
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "&albumId="

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo p0, "&shareTime="

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo p0, "&qzoneAppId="

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    if-eqz p1, :cond_10

    .line 390
    .line 391
    iget p0, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_10
    move p0, p2

    .line 395
    :goto_b
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo p0, "&photoType="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo p0, "&picUrl="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    if-eqz v3, :cond_11

    .line 418
    .line 419
    move-object v4, v3

    .line 420
    :cond_11
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iput-object p0, v1, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catch_0
    move-exception p0

    .line 435
    const/4 p1, 0x2

    .line 436
    new-array v0, p1, [Ljava/lang/Object;

    .line 437
    .line 438
    const-string/jumbo v2, "fromPhotoInfo"

    .line 439
    .line 440
    .line 441
    aput-object v2, v0, p2

    .line 442
    .line 443
    const/4 p2, 0x1

    .line 444
    aput-object p0, v0, p2

    .line 445
    .line 446
    const-string/jumbo p0, "ShareUtils"

    .line 447
    .line 448
    .line 449
    invoke-static {p0, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_c
    return-object v1
.end method

.method public static b(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/ShareUtils$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-static {p0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f12605f

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    const p0, 0x7f12605e

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const p0, 0x7f12605b

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 104
    .line 105
    :goto_3
    const-string/jumbo p0, ""

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 113
    .line 114
    return-object v0
.end method
