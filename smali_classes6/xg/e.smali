.class public Lxg/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isFakeOperation:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_b

    .line 22
    .line 23
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    cmp-long v5, v5, v7

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v3, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 159
    .line 160
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 161
    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 170
    .line 171
    :cond_5
    :goto_0
    if-eqz v3, :cond_8

    .line 172
    .line 173
    iget v5, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseType:I

    .line 174
    .line 175
    if-ne v5, v2, :cond_6

    .line 176
    .line 177
    const-wide/16 v5, 0x14

    .line 178
    .line 179
    iput-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 180
    .line 181
    :cond_6
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    invoke-direct {v5, p2, v6, v3}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_a

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 203
    .line 204
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toCellCustomPraise()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 212
    .line 213
    iput-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 214
    .line 215
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 219
    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_9

    .line 227
    .line 228
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 229
    .line 230
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 231
    .line 232
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 233
    .line 234
    :cond_9
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 235
    .line 236
    invoke-direct {v3, p2, v1, v4}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 247
    .line 248
    add-int/2addr v0, v2

    .line 249
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_d

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 264
    .line 265
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 266
    .line 267
    if-nez p2, :cond_f

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 274
    .line 275
    sub-int/2addr v0, v2

    .line 276
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_d
    if-eqz v0, :cond_f

    .line 280
    .line 281
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-ge v1, p2, :cond_f

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 292
    .line 293
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 294
    .line 295
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 296
    .line 297
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    cmp-long p2, v3, v5

    .line 306
    .line 307
    if-nez p2, :cond_e

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1}, Lxg/e;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_f
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_11

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-eqz p2, :cond_11

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCount;->type:I

    .line 340
    .line 341
    if-ne p2, v2, :cond_11

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 348
    .line 349
    if-eqz p2, :cond_10

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCount;->num:I

    .line 356
    .line 357
    add-int/2addr v0, v2

    .line 358
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCount;->num:I

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCount;->num:I

    .line 366
    .line 367
    sub-int/2addr v0, v2

    .line 368
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCount;->num:I

    .line 369
    .line 370
    :cond_11
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v0, "operateLikeFakeInfo  | businessfeedData.getLikeInfo().likeNum = "

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 386
    .line 387
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    const-string/jumbo p2, "QZoneFeedLikeClickProcess"

    .line 395
    .line 396
    .line 397
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    xor-int/2addr v0, v1

    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    xor-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    iput-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->stateChanged:Z

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lxg/e;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Laf/c;

    .line 54
    .line 55
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 60
    .line 61
    invoke-direct {v3, v4, v5}, Laf/c;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, p2}, Lxg/e;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZLandroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZLandroid/app/Activity;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, p2}, Lcom/qzone/proxy/feedcomponent/model/User;->getLikeType(IZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 44
    .line 45
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v3, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 61
    .line 62
    :cond_0
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput-boolean v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->k:Z

    .line 74
    .line 75
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->m:I

    .line 76
    .line 77
    iput-object p1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->u:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 80
    .line 81
    iput v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->v:I

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->z:Z

    .line 84
    .line 85
    invoke-static {p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    move v1, v4

    .line 99
    :cond_1
    const/4 v3, 0x0

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iput-boolean v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->q:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->canMultipleHighFive(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    iput-boolean v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->r:Z

    .line 132
    .line 133
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 138
    .line 139
    iput-wide v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->s:J

    .line 140
    .line 141
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    new-instance v5, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 151
    .line 152
    :cond_4
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const-wide/16 v8, 0x3e8

    .line 163
    .line 164
    div-long/2addr v6, v8

    .line 165
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string/jumbo v7, "praise_ctime"

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 186
    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 194
    .line 195
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->uiComboCount:J

    .line 196
    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    cmp-long v5, v5, v7

    .line 200
    .line 201
    if-lez v5, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFrom(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->comboCount:J

    .line 214
    .line 215
    long-to-int v5, v5

    .line 216
    iput v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 223
    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 231
    .line 232
    const-string/jumbo v6, "custom_praise_document"

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseSummery:Ljava/lang/String;

    .line 242
    .line 243
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellHighFiveInfo()Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellHighFiveInfo()Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 254
    .line 255
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 256
    .line 257
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v6, "high_five_combo_counts"

    .line 262
    .line 263
    .line 264
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-virtual {v4, v5, v6}, Lcom/qzone/personalize/business/b;->e(J)Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    iget v4, v4, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 286
    .line 287
    if-eq v4, v2, :cond_7

    .line 288
    .line 289
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 290
    .line 291
    const-string/jumbo v5, "personal_like_id"

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    const-string/jumbo v2, "QZoneFeedLikeClickProcess"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "[highFive].onLikeClick, combo_counts was not delivered to server"

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v4, v5}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 312
    .line 313
    const-string/jumbo v4, "high_five_from"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "1"

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 323
    .line 324
    const-string/jumbo v4, "high_five_to"

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_9
    sget-object v4, Lug/b;->a:Lug/b;

    .line 350
    .line 351
    invoke-virtual {v4}, Lug/b;->b()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 360
    .line 361
    if-eqz v5, :cond_a

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 368
    .line 369
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 370
    .line 371
    if-eq v5, v2, :cond_a

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 378
    .line 379
    move-object v3, v2

    .line 380
    :cond_a
    if-nez v3, :cond_b

    .line 381
    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    move-object v3, v4

    .line 385
    :cond_b
    :goto_2
    iput-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 386
    .line 387
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v4, Lxg/e$a;

    .line 392
    .line 393
    invoke-direct {v4}, Lxg/e$a;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 397
    .line 398
    .line 399
    invoke-static {p1, v3, p2, v1, p3}, Lcom/qzone/reborn/feedx/util/ad;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ZZLandroid/app/Activity;)V

    .line 400
    .line 401
    .line 402
    return-void
.end method
