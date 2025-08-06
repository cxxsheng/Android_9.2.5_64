.class public Lk6/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/a$b;,
        Lk6/a$a;
    }
.end annotation


# static fields
.field private static o:Lk6/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field private j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private k:Z

.field private l:J

.field public m:Ljava/lang/String;

.field private n:Lk6/a$b;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lk6/a;->k:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lk6/a;->l:J

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk6/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lk6/a;->n:Lk6/a$b;

    .line 18
    .line 19
    return-void
.end method

.method private B(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lk6/a;->C(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private C(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v3, :cond_22

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_0
    iput-object v2, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    new-instance v8, Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    invoke-direct {v8}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, v0, Lk6/a;->e:Z

    .line 23
    .line 24
    const/16 v4, 0x1b7b

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 35
    .line 36
    :goto_0
    iput v3, v8, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 37
    .line 38
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 45
    .line 46
    iput v3, v8, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 47
    .line 48
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 55
    .line 56
    iput-wide v5, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 57
    .line 58
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 75
    .line 76
    iput-wide v5, v8, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 77
    .line 78
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 85
    .line 86
    iput-boolean v3, v8, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 87
    .line 88
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 95
    .line 96
    iput v3, v8, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 97
    .line 98
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 105
    .line 106
    iput v3, v8, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 107
    .line 108
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v0, Lk6/a;->g:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v0, Lk6/a;->h:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 153
    .line 154
    iput-object v3, v8, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 155
    .line 156
    iget-object v3, v0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput-boolean v3, v8, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 167
    .line 168
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 169
    .line 170
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 178
    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v5, v6, v7}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string/jumbo v6, ""

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x17d4

    .line 196
    .line 197
    const/16 v9, 0xca

    .line 198
    .line 199
    const/16 v10, 0x137

    .line 200
    .line 201
    const-wide/16 v11, 0x2711

    .line 202
    .line 203
    const/4 v15, 0x1

    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    iget-boolean v4, v0, Lk6/a;->k:Z

    .line 207
    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    return-void

    .line 211
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    iget-wide v13, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 218
    .line 219
    cmp-long v4, v13, v11

    .line 220
    .line 221
    if-ltz v4, :cond_4

    .line 222
    .line 223
    iget-wide v11, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 224
    .line 225
    cmp-long v4, v13, v11

    .line 226
    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_3

    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-wide v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 247
    .line 248
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_3
    iget-wide v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 259
    .line 260
    invoke-virtual {v3, v11, v12, v4}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    if-eqz v5, :cond_5

    .line 264
    .line 265
    iget-object v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v4, v8, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 268
    .line 269
    iget v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 270
    .line 271
    iput v4, v8, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 272
    .line 273
    iget v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 274
    .line 275
    iput v4, v8, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 276
    .line 277
    :cond_5
    iget v4, v8, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 278
    .line 279
    if-eq v4, v10, :cond_6

    .line 280
    .line 281
    if-eq v4, v7, :cond_6

    .line 282
    .line 283
    iget-wide v6, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 284
    .line 285
    iput-wide v6, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 286
    .line 287
    :cond_6
    if-ne v4, v9, :cond_7

    .line 288
    .line 289
    iget-wide v3, v0, Lk6/a;->i:J

    .line 290
    .line 291
    iput-wide v3, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 292
    .line 293
    :cond_7
    iput-boolean v15, v0, Lk6/a;->k:Z

    .line 294
    .line 295
    iget-boolean v3, v0, Lk6/a;->e:Z

    .line 296
    .line 297
    if-nez v3, :cond_8

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 304
    .line 305
    const/high16 v4, 0x20000

    .line 306
    .line 307
    and-int/2addr v3, v4

    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    move v3, v15

    .line 311
    goto :goto_1

    .line 312
    :cond_8
    const/4 v3, 0x0

    .line 313
    :goto_1
    iput-boolean v3, v8, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 320
    .line 321
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->userTypeReport:J

    .line 322
    .line 323
    iput-wide v3, v8, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 324
    .line 325
    move-object v4, v1

    .line 326
    check-cast v4, Landroid/app/Activity;

    .line 327
    .line 328
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v9, -0x1

    .line 333
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 338
    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    move v10, v15

    .line 342
    goto :goto_2

    .line 343
    :cond_9
    const/4 v10, 0x0

    .line 344
    :goto_2
    const/4 v12, 0x0

    .line 345
    move/from16 v7, p3

    .line 346
    .line 347
    move-object/from16 v11, p5

    .line 348
    .line 349
    invoke-static/range {v4 .. v12}, Lcom/qzone/preview/PictureViewerFactory;->M(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZLjava/lang/String;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_b

    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_b

    .line 369
    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-gtz v5, :cond_c

    .line 383
    .line 384
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_14

    .line 389
    .line 390
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-lez v5, :cond_14

    .line 399
    .line 400
    :cond_c
    iget-boolean v5, v0, Lk6/a;->k:Z

    .line 401
    .line 402
    if-eqz v5, :cond_d

    .line 403
    .line 404
    return-void

    .line 405
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-nez v5, :cond_e

    .line 410
    .line 411
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    goto :goto_3

    .line 420
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    :goto_3
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 425
    .line 426
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v7, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 435
    .line 436
    if-eqz v5, :cond_10

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-ge v7, v9, :cond_10

    .line 444
    .line 445
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    instance-of v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 450
    .line 451
    if-eqz v9, :cond_f

    .line 452
    .line 453
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 458
    .line 459
    iget-object v10, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 460
    .line 461
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v10, :cond_f

    .line 464
    .line 465
    iget-object v10, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_10
    iget-wide v9, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 474
    .line 475
    const-wide/16 v11, 0x0

    .line 476
    .line 477
    cmp-long v3, v9, v11

    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    iput-wide v9, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 482
    .line 483
    :cond_11
    iput-boolean v15, v0, Lk6/a;->k:Z

    .line 484
    .line 485
    iget v3, v8, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 486
    .line 487
    if-eq v3, v4, :cond_12

    .line 488
    .line 489
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 494
    .line 495
    const/high16 v4, 0x20000

    .line 496
    .line 497
    and-int/2addr v3, v4

    .line 498
    if-eqz v3, :cond_12

    .line 499
    .line 500
    move v3, v15

    .line 501
    goto :goto_5

    .line 502
    :cond_12
    const/4 v3, 0x0

    .line 503
    :goto_5
    iput-boolean v3, v8, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 504
    .line 505
    move-object v4, v1

    .line 506
    check-cast v4, Landroid/app/Activity;

    .line 507
    .line 508
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v9, -0x1

    .line 513
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 518
    .line 519
    if-eqz v2, :cond_13

    .line 520
    .line 521
    move v10, v15

    .line 522
    goto :goto_6

    .line 523
    :cond_13
    const/4 v10, 0x0

    .line 524
    :goto_6
    const/4 v12, 0x0

    .line 525
    move-object v5, v6

    .line 526
    move-object v6, v1

    .line 527
    move/from16 v7, p3

    .line 528
    .line 529
    move-object/from16 v11, p5

    .line 530
    .line 531
    invoke-static/range {v4 .. v12}, Lcom/qzone/preview/PictureViewerFactory;->M(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZLjava/lang/String;Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_1d

    .line 541
    .line 542
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-eqz v4, :cond_1d

    .line 551
    .line 552
    iget-boolean v4, v0, Lk6/a;->k:Z

    .line 553
    .line 554
    if-eqz v4, :cond_15

    .line 555
    .line 556
    return-void

    .line 557
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-eqz v5, :cond_17

    .line 566
    .line 567
    iget-wide v13, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 568
    .line 569
    cmp-long v4, v13, v11

    .line 570
    .line 571
    if-ltz v4, :cond_17

    .line 572
    .line 573
    iget-wide v11, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 574
    .line 575
    cmp-long v4, v13, v11

    .line 576
    .line 577
    if-eqz v4, :cond_17

    .line 578
    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_16

    .line 590
    .line 591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-wide v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 597
    .line 598
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    :cond_16
    iget-wide v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 609
    .line 610
    invoke-virtual {v3, v11, v12, v4}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_17
    if-eqz v5, :cond_18

    .line 614
    .line 615
    iget-object v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v4, v8, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 618
    .line 619
    iget v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 620
    .line 621
    iput v4, v8, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 622
    .line 623
    iget v4, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 624
    .line 625
    iput v4, v8, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 626
    .line 627
    :cond_18
    iget v4, v8, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 628
    .line 629
    if-eq v4, v10, :cond_19

    .line 630
    .line 631
    if-eq v4, v7, :cond_19

    .line 632
    .line 633
    iget-wide v6, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 634
    .line 635
    iput-wide v6, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 636
    .line 637
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 638
    .line 639
    iget-wide v3, v0, Lk6/a;->i:J

    .line 640
    .line 641
    iput-wide v3, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 642
    .line 643
    :cond_1a
    iput-boolean v15, v0, Lk6/a;->k:Z

    .line 644
    .line 645
    iget-boolean v3, v0, Lk6/a;->e:Z

    .line 646
    .line 647
    if-nez v3, :cond_1b

    .line 648
    .line 649
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 654
    .line 655
    const/high16 v4, 0x20000

    .line 656
    .line 657
    and-int/2addr v3, v4

    .line 658
    if-eqz v3, :cond_1b

    .line 659
    .line 660
    move v3, v15

    .line 661
    goto :goto_7

    .line 662
    :cond_1b
    const/4 v3, 0x0

    .line 663
    :goto_7
    iput-boolean v3, v8, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 664
    .line 665
    move-object v4, v1

    .line 666
    check-cast v4, Landroid/app/Activity;

    .line 667
    .line 668
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    const/4 v9, -0x1

    .line 673
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 678
    .line 679
    if-eqz v1, :cond_1c

    .line 680
    .line 681
    move v10, v15

    .line 682
    goto :goto_8

    .line 683
    :cond_1c
    const/4 v10, 0x0

    .line 684
    :goto_8
    move/from16 v7, p3

    .line 685
    .line 686
    invoke-static/range {v4 .. v10}, Lcom/qzone/preview/PictureViewerFactory;->L(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;ILcooperation/qzone/model/PhotoParam;IZ)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-nez v1, :cond_1e

    .line 695
    .line 696
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-eqz v1, :cond_22

    .line 705
    .line 706
    :cond_1e
    const/4 v1, 0x0

    .line 707
    if-eqz p4, :cond_1f

    .line 708
    .line 709
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_20

    .line 718
    .line 719
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicUrl:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-eqz v3, :cond_20

    .line 735
    .line 736
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicUrl:Ljava/lang/String;

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_20
    move-object v2, v1

    .line 744
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-nez v3, :cond_22

    .line 749
    .line 750
    iget-boolean v3, v0, Lk6/a;->k:Z

    .line 751
    .line 752
    if-eqz v3, :cond_21

    .line 753
    .line 754
    return-void

    .line 755
    :cond_21
    iput-boolean v15, v0, Lk6/a;->k:Z

    .line 756
    .line 757
    iget-object v3, v0, Lk6/a;->a:Landroid/content/Context;

    .line 758
    .line 759
    invoke-static {v2, v3, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    :cond_22
    :goto_a
    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;Lk6/a$a;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lk6/a;->d(Ljava/lang/String;Lk6/a$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v3, p2, Lk6/a$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p2, Lk6/a$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p2, Lk6/a$a;->c:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    move-object v2, p1

    .line 32
    invoke-static/range {v1 .. v6}, Lto/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p2, Lk6/a$a;->d:I

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "mqzone://arouse/album?albumid="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p3, p2, Lk6/a$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "&version=1&source=qq&uin="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p3, p2, Lk6/a$a;->c:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "&albumtype="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p3, p2, Lk6/a$a;->d:I

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "&syncuin="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "&individualalbum"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p2, Lk6/a$a;->e:Z

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-static {p1, p0, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v1, p2, Lk6/a$a;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p2, Lk6/a$a;->c:Ljava/lang/Long;

    .line 130
    .line 131
    iget-object v3, p2, Lk6/a$a;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget v4, p2, Lk6/a$a;->d:I

    .line 134
    .line 135
    iget-boolean v5, p2, Lk6/a$a;->e:Z

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    invoke-static/range {v0 .. v5}, Lto/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v6, v0, [Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p2

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/ui/c;->h(Landroid/content/Context;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/ui/c;I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static K(Landroid/content/Context;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lk6/a;->L(Landroid/content/Context;JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static L(Landroid/content/Context;JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long p3, p1, v0

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of p3, p0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3, p0, p1, p2}, Lfo/j;->n(Landroid/content/Context;J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lk6/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lk6/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk6/a;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lk6/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk6/a;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public static d(Ljava/lang/String;Lk6/a$a;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lk6/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lk6/a$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p1, Lk6/a$a;->c:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p0, p0, v0

    .line 36
    .line 37
    if-gtz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 19

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v15, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "click_scene"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    move/from16 v3, p1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "click_pos"

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "JSON err:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "BusinessRequestController"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 92
    .line 93
    const/16 v3, 0x1389

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v0, 0x0

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    move v15, v0

    .line 110
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move-object/from16 v18, p0

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private varargs f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_15

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    instance-of v1, p1, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, p1, p2}, Lfo/j;->v(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move v0, v3

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 47
    .line 48
    const/16 v2, 0x15

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    instance-of v1, p1, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    invoke-virtual {p0, p2, p1}, Lk6/a;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 66
    .line 67
    const/16 v2, 0x17

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 77
    .line 78
    if-ne p3, v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object v4, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    new-instance p3, Lwo/g;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p3, p4, v4}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "key1"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->click_stream_report:Ljava/util/Map;

    .line 131
    .line 132
    const-string/jumbo v1, "key2"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "key3"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iput-object p4, p3, Lwo/g;->g:Ljava/util/Map;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p2, p1, v4, p4}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    if-ne v1, v2, :cond_15

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 170
    .line 171
    if-ne v1, v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 190
    .line 191
    :cond_5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const-string/jumbo v5, ""

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    if-eqz p4, :cond_6

    .line 213
    .line 214
    array-length v1, p4

    .line 215
    if-lez v1, :cond_6

    .line 216
    .line 217
    aget-object v1, p4, v0

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    instance-of v1, v1, Landroid/view/View;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "&s="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    move-object v1, v5

    .line 251
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v7, "?"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_7

    .line 273
    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iget-object v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iput-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 296
    .line 297
    :cond_7
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const-string/jumbo v8, "&acttype=55"

    .line 322
    .line 323
    .line 324
    if-eqz v7, :cond_c

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 331
    .line 332
    if-eqz v7, :cond_c

    .line 333
    .line 334
    const-string/jumbo v7, "outlink"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 360
    .line 361
    if-eqz v2, :cond_8

    .line 362
    .line 363
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 368
    .line 369
    if-eqz v2, :cond_8

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_8
    sget v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R:I

    .line 373
    .line 374
    if-ne p3, v2, :cond_9

    .line 375
    .line 376
    const-string/jumbo v5, "&acttype=31"

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    sget v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q:I

    .line 381
    .line 382
    if-ne p3, v2, :cond_a

    .line 383
    .line 384
    const-string/jumbo v5, "&acttype=32"

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    sget v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 389
    .line 390
    if-ne p3, v2, :cond_b

    .line 391
    .line 392
    const-string/jumbo v5, "&acttype=53"

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    const-string/jumbo v5, "&acttype=33"

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_c
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-eqz v7, :cond_d

    .line 405
    .line 406
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->btnType:I

    .line 411
    .line 412
    if-eq v7, v2, :cond_e

    .line 413
    .line 414
    :cond_d
    const-string/jumbo v2, "page_outlink"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_11

    .line 422
    .line 423
    :cond_e
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_f

    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 440
    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 448
    .line 449
    if-eqz v2, :cond_f

    .line 450
    .line 451
    :goto_2
    move-object v5, v8

    .line 452
    goto :goto_3

    .line 453
    :cond_f
    sget v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->S:I

    .line 454
    .line 455
    if-ne p3, v2, :cond_10

    .line 456
    .line 457
    const-string/jumbo v5, "&acttype=30"

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_10
    const-string/jumbo v5, "&acttype=29"

    .line 462
    .line 463
    .line 464
    :cond_11
    :goto_3
    new-instance p3, Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_12

    .line 478
    .line 479
    const-string/jumbo v2, "businessFeedData"

    .line 480
    .line 481
    .line 482
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_12
    if-eqz p4, :cond_13

    .line 486
    .line 487
    array-length v2, p4

    .line 488
    if-lez v2, :cond_13

    .line 489
    .line 490
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_14

    .line 495
    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v6, "&feeds_attachment="

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    aget-object p4, p4, v0

    .line 523
    .line 524
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p4

    .line 528
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p4

    .line 535
    invoke-static {p4, p1, v4, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_13
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 540
    .line 541
    .line 542
    move-result p4

    .line 543
    if-nez p4, :cond_14

    .line 544
    .line 545
    new-instance p4, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p4

    .line 569
    invoke-static {p4, p1, v4, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 570
    .line 571
    .line 572
    :cond_14
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo p3, "send click report,gdtfeed_feedkey:"

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 584
    .line 585
    .line 586
    move-result-object p3

    .line 587
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string/jumbo p3, " gdtfeed_content:"

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 599
    .line 600
    .line 601
    move-result-object p3

    .line 602
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string/jumbo p3, " index="

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string/jumbo p3, " url="

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    const-string/jumbo p2, "QZLog"

    .line 642
    .line 643
    .line 644
    invoke-static {p2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :cond_15
    :goto_5
    return v0
.end method

.method private n(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1
.end method

.method public static o()Lk6/a;
    .locals 2

    .line 1
    sget-object v0, Lk6/a;->o:Lk6/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lk6/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lk6/a;->o:Lk6/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lk6/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lk6/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk6/a;->o:Lk6/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lk6/a;->o:Lk6/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "7"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLoverAlbumData()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "8"

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string/jumbo p1, "6"

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const-string/jumbo p1, "5"

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "addr="

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x26

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v0

    .line 38
    :cond_1
    add-int/lit8 v2, v0, 0x5

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk6/a;->n:Lk6/a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk6/a$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lk6/a$b;-><init>(Lk6/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk6/a;->n:Lk6/a$b;

    .line 11
    .line 12
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lk6/a;->n:Lk6/a$b;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lx7/c;->i(Lx7/f;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static v(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/business/plusunion/business/a;->e(I)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v1, v0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "mqzone://arouse/app"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "from"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "&from=detail&appname="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0, v1}, Lcom/qzone/business/plusunion/business/a;->s(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {p0}, Lcom/qzone/common/activities/base/ak;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->H:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appid:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    instance-of p1, p0, Landroid/app/Activity;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    check-cast p0, Landroid/app/Activity;

    .line 124
    .line 125
    const/16 p1, 0x214

    .line 126
    .line 127
    invoke-static {p0, v0, p1}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method

.method public static w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V
    .locals 18

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    move/from16 v5, p2

    .line 17
    .line 18
    if-ne v5, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appInstalled:Z

    .line 33
    .line 34
    move v6, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v6, p3

    .line 37
    .line 38
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "send detail click report,gdtfeed_feedkey:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " gdtfeed_content:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " index="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "QZLog"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-boolean v8, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move/from16 v2, p1

    .line 123
    .line 124
    move/from16 v5, p2

    .line 125
    .line 126
    move-object/from16 v17, p0

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public static x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    if-nez v15, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move/from16 v5, p2

    .line 27
    .line 28
    if-ne v5, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v6, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move/from16 v6, p3

    .line 41
    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "send detail click report,gdtfeed_feedkey:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " gdtfeed_content:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " index="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "QZLog"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    move/from16 v1, p1

    .line 99
    .line 100
    invoke-static {v15, v1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-boolean v8, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move/from16 v4, p4

    .line 131
    .line 132
    move/from16 v5, p2

    .line 133
    .line 134
    move-object/from16 v15, p5

    .line 135
    .line 136
    move-object/from16 v17, p0

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public static y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    move/from16 v6, p2

    .line 14
    .line 15
    if-ne v6, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appInstalled:Z

    .line 30
    .line 31
    move v7, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move/from16 v7, p3

    .line 34
    .line 35
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "send detail click report,gdtfeed_feedkey:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " gdtfeed_content:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " index="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "QZLog"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v9, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move/from16 v3, p1

    .line 119
    .line 120
    move/from16 v6, p2

    .line 121
    .line 122
    move-object/from16 v16, p4

    .line 123
    .line 124
    move-object/from16 v18, p0

    .line 125
    .line 126
    invoke-virtual/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, v0, v1, p2}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x2d

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "isNativeLikeWebview"

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p2, p1, v1, v0}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public E(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lk6/a;->F(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    :cond_2
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 35
    .line 36
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    if-ne v3, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-boolean p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-boolean p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    sget p3, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    new-array p4, p4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1, v5}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    aput-object p5, p4, v7

    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget p3, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 103
    .line 104
    new-array p4, v7, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, p3, p4}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    invoke-static {p2, v6, p1, v7}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    if-ne v3, v1, :cond_7

    .line 128
    .line 129
    const-class p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 130
    .line 131
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 136
    .line 137
    iget-object p4, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    const/4 p4, 0x0

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    new-instance p2, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const/16 p3, 0x7d3

    .line 158
    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const-string/jumbo p5, "scene"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object p2, p4

    .line 171
    :goto_1
    iget-object p3, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p3, p1, p4, p2}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-static {p1, v6, v0, v7}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    iget-object v2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget-object v2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    iget-object v2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    iget-object v2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    iget-object v0, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 221
    .line 222
    const/16 v2, 0x1389

    .line 223
    .line 224
    invoke-static {v1, v5}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v0, v2, v7, v7, v3}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iget-object v2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    invoke-static {v2, v6, v0, v7}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_2
    iget v0, p0, Lk6/a;->f:I

    .line 238
    .line 239
    if-ne v0, v1, :cond_a

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    invoke-direct/range {p0 .. p5}, Lk6/a;->C(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    return-void
.end method

.method protected H(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "LEFT_THUMB_PIC "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->musicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->musicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicMid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->musicInfo:Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->musicNUrl:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v3, v0

    .line 76
    :goto_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lx7/g;->b()Lx7/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lcom/tencent/mobileqq/music/SongInfo;

    .line 85
    .line 86
    invoke-direct {v5, v1, v2, v0, v3}, Lcom/tencent/mobileqq/music/SongInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1}, Lv5/a;->a(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v4, v5, v0, v1, p1}, Lx7/c;->h(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk6/a;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lk6/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lk6/a;->e:Z

    .line 8
    .line 9
    iput-object v0, p0, Lk6/a;->b:Landroid/os/Handler;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lk6/a;->i:J

    .line 14
    .line 15
    iput-wide v1, p0, Lk6/a;->c:J

    .line 16
    .line 17
    iput-object v0, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    return-void
.end method

.method public J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "mqzone://arouse/album"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p3}, Lwo/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v0

    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceRecommFeed()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    if-eqz p2, :cond_5

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    .line 60
    .line 61
    :goto_2
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 68
    .line 69
    invoke-interface {v3, v1, v0}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportUrlClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const-string/jumbo v1, "mqzone://arouse/jumpqq"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    new-instance p2, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 89
    .line 90
    invoke-direct {p2, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "injectrecommend"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "url"

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Lk6/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const p4, 0x7f126b74

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    const-string/jumbo p4, "source_name"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    const/16 v1, 0x12e

    .line 134
    .line 135
    invoke-direct {p0, p2}, Lk6/a;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v5, 0x1b

    .line 140
    .line 141
    invoke-static {v1, v5, v4, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 159
    .line 160
    new-array v1, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-static {v3, v5}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v1, v2

    .line 168
    .line 169
    invoke-direct {p0, p1, p2, v0, v1}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 175
    .line 176
    new-array v1, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-direct {p0, p1, p2, v0, v1}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    :goto_3
    if-nez p2, :cond_8

    .line 183
    .line 184
    invoke-static {p3, p1, p4}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 21
    .line 22
    const/16 p3, 0x14

    .line 23
    .line 24
    if-eq p2, p3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p0, Lk6/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    new-array v0, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p0, p2, p1, p3, v0}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method protected h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 15

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 19
    .line 20
    xor-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    move-object v14, p0

    .line 24
    iget-object v5, v14, Lk6/a;->b:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-boolean v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    move/from16 v13, p2

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/app/Activity;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p0, p3, p1, p2, v0}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return v1
.end method

.method public j(Lcom/qzone/proxy/feedcomponent/model/User;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lk6/a;->k(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public k(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)I
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lk6/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, p2, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lk6/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, p2}, Lk6/a;->L(Landroid/content/Context;JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Landroid/app/Activity;)I
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return p2

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->S:I

    .line 30
    .line 31
    if-ne p3, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x6

    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v3, v0, p2}, Lcom/qzone/misc/network/report/f;->j(III)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v2, p2

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    aput-object p4, v2, p2

    .line 54
    .line 55
    aput-object p5, v2, v3

    .line 56
    .line 57
    invoke-direct {p0, p5, p1, p3, v2}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 67
    .line 68
    const/16 p3, 0x15

    .line 69
    .line 70
    if-ne p2, p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1, v3}, Lk6/a;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return v0
.end method

.method public m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lk6/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lk6/a;->K(Landroid/content/Context;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iget-object p4, p0, Lk6/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p5, v0, p2

    .line 54
    .line 55
    invoke-direct {p0, p4, p1, p3, v0}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p4, p0, Lk6/a;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p0, p4, p1, p3, p2}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p4, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 78
    .line 79
    const/4 p3, 0x6

    .line 80
    if-eq p2, p3, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lk6/a;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 89
    .line 90
    invoke-static {p2, v0, v1}, Lk6/a;->K(Landroid/content/Context;J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return p4
.end method

.method public r(Landroid/content/Context;Landroid/os/Handler;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p3, p0, Lk6/a;->c:J

    .line 4
    .line 5
    iput-object p5, p0, Lk6/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p6, p0, Lk6/a;->e:Z

    .line 8
    .line 9
    iput p7, p0, Lk6/a;->f:I

    .line 10
    .line 11
    iput-object p8, p0, Lk6/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lk6/a;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lk6/a;->k:Z

    .line 17
    .line 18
    iput-object p2, p0, Lk6/a;->b:Landroid/os/Handler;

    .line 19
    .line 20
    iput-wide p10, p0, Lk6/a;->i:J

    .line 21
    .line 22
    iput-object p12, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 41
    .line 42
    const/16 v1, 0x14

    .line 43
    .line 44
    if-ne v0, v1, :cond_6

    .line 45
    .line 46
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v0, v1}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->remark:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isUsePost()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, p1, p2, v0, v1}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, p1, p2, v0, v1}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->remark:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isUsePost()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0, p1, p2, v0, v1}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, p1, p2, v0, v1}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    return-void
.end method

.method public u(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p3, v1, v2

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v0, v1}, Lk6/a;->f(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public z(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0, v0}, Lk6/a;->B(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "video/mp4"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :catch_0
    iget-object v0, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, v0, v1, p2}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const/16 v2, 0xd

    .line 62
    .line 63
    if-ne v0, v2, :cond_3

    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lk6/a;->G(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    const/4 v2, 0x1

    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/16 v2, 0x2d

    .line 89
    .line 90
    if-ne v0, v2, :cond_6

    .line 91
    .line 92
    new-instance p2, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "isNativeLikeWebview"

    .line 98
    .line 99
    .line 100
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {v1, p1, v0, p2}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionType()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/16 v3, 0x18

    .line 115
    .line 116
    if-ne v2, v3, :cond_7

    .line 117
    .line 118
    invoke-direct {p0}, Lk6/a;->s()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lk6/a;->H(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const/16 v2, 0x21

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionType()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ne v2, v3, :cond_8

    .line 132
    .line 133
    invoke-direct {p0}, Lk6/a;->s()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getTitle()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-direct {p0, p2}, Lk6/a;->n(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface/range {v0 .. v5}, Lx7/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    const/16 v2, 0xb

    .line 175
    .line 176
    if-eq v0, v2, :cond_9

    .line 177
    .line 178
    const/16 v2, 0x14

    .line 179
    .line 180
    if-eq v0, v2, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p0, p1, v0, v1, p2}, Lk6/a;->J(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    iget-object p2, p0, Lk6/a;->j:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return-void
.end method
