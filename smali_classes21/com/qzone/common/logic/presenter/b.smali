.class public Lcom/qzone/common/logic/presenter/b;
.super Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
.source "P"


# instance fields
.field private e0:I

.field private f0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/proxy/feedcomponent/model/ClickedComment;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq v11, v0, :cond_15

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v11}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    move-object/from16 v10, p0

    .line 26
    .line 27
    move-object/from16 v1, p6

    .line 28
    .line 29
    invoke-virtual {v10, v1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_2
    move-object v8, v0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "source=1&from_notify="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/b;->d1()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "1"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo v1, "0"

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x29

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-eq v1, v2, :cond_4

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    if-eq v1, v2, :cond_5

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 180
    .line 181
    :cond_6
    :goto_1
    move-object/from16 v16, v1

    .line 182
    .line 183
    move-wide/from16 v24, v2

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-boolean v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 199
    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 207
    .line 208
    iget-wide v12, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 209
    .line 210
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v21, v1

    .line 213
    .line 214
    move-wide/from16 v18, v12

    .line 215
    .line 216
    move-object v13, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 223
    .line 224
    const/16 v5, 0x14d

    .line 225
    .line 226
    if-ne v1, v5, :cond_8

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    const/4 v1, 0x0

    .line 234
    :goto_2
    move-object v13, v1

    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    move-wide/from16 v18, v3

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    if-ne v1, v5, :cond_9

    .line 247
    .line 248
    const-string/jumbo v1, "getPassiveFeeds"

    .line 249
    .line 250
    .line 251
    move-object/from16 v26, v1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move-object/from16 v26, v2

    .line 255
    .line 256
    :goto_4
    cmp-long v1, v18, v3

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    if-eqz p3, :cond_b

    .line 261
    .line 262
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 280
    .line 281
    :goto_5
    move-object v9, v0

    .line 282
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 315
    .line 316
    const-string/jumbo v12, ""

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-wide v10, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 331
    .line 332
    iget-object v14, v9, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v10, v11, v14}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    const/16 v22, 0x3

    .line 359
    .line 360
    move-wide/from16 v6, v24

    .line 361
    .line 362
    move-object/from16 v27, v8

    .line 363
    .line 364
    move-object v10, v9

    .line 365
    move-wide/from16 v8, v18

    .line 366
    .line 367
    move-object/from16 v11, v16

    .line 368
    .line 369
    move-object/from16 v15, p1

    .line 370
    .line 371
    move-object/from16 v16, p4

    .line 372
    .line 373
    move-object/from16 v18, v27

    .line 374
    .line 375
    move-object/from16 v19, v26

    .line 376
    .line 377
    move/from16 v21, p2

    .line 378
    .line 379
    move-object/from16 v23, p7

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v23}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_b
    move-object/from16 v27, v8

    .line 387
    .line 388
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 421
    .line 422
    const-string/jumbo v12, ""

    .line 423
    .line 424
    .line 425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-wide v7, v13, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 431
    .line 432
    iget-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v7, v8, v9}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v22, 0x3

    .line 453
    .line 454
    move-wide/from16 v6, v24

    .line 455
    .line 456
    move-wide/from16 v8, v18

    .line 457
    .line 458
    move-object v10, v13

    .line 459
    move-object/from16 v11, v16

    .line 460
    .line 461
    move-object/from16 v13, v21

    .line 462
    .line 463
    move-object/from16 v15, p1

    .line 464
    .line 465
    move-object/from16 v16, p4

    .line 466
    .line 467
    move-object/from16 v18, v27

    .line 468
    .line 469
    move-object/from16 v19, v26

    .line 470
    .line 471
    move/from16 v21, p2

    .line 472
    .line 473
    move-object/from16 v23, p7

    .line 474
    .line 475
    invoke-virtual/range {v0 .. v23}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_c
    move-object/from16 v27, v8

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 487
    .line 488
    if-nez v1, :cond_10

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReply:Z

    .line 495
    .line 496
    if-eqz v1, :cond_d

    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :cond_d
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    if-nez v13, :cond_e

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    :cond_e
    if-eqz v13, :cond_f

    .line 515
    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-wide v1, v13, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 522
    .line 523
    iget-object v3, v13, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v1, v2, v3}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_6

    .line 540
    :cond_f
    move-object v0, v15

    .line 541
    :goto_6
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget v12, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 582
    .line 583
    move/from16 v20, v1

    .line 584
    .line 585
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 586
    .line 587
    .line 588
    move-result-object v22

    .line 589
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 594
    .line 595
    .line 596
    move-result v23

    .line 597
    move-wide/from16 v13, v24

    .line 598
    .line 599
    move-object/from16 v15, v16

    .line 600
    .line 601
    move-object/from16 v16, v0

    .line 602
    .line 603
    move-object/from16 v17, p4

    .line 604
    .line 605
    move-object/from16 v19, v27

    .line 606
    .line 607
    move-object/from16 v21, v26

    .line 608
    .line 609
    move/from16 v24, p5

    .line 610
    .line 611
    move-object/from16 v25, p7

    .line 612
    .line 613
    invoke-virtual/range {v7 .. v25}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;ZZLjava/util/Map;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_10
    :goto_7
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 623
    .line 624
    const/16 v2, 0x14e

    .line 625
    .line 626
    if-eq v1, v2, :cond_11

    .line 627
    .line 628
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 633
    .line 634
    :goto_8
    move-wide/from16 v24, v1

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_12

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_12
    :goto_9
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_14

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-eqz v2, :cond_13

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 673
    .line 674
    move-object v8, v1

    .line 675
    move-wide/from16 v24, v2

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_13
    move-object v8, v1

    .line 679
    goto :goto_a

    .line 680
    :cond_14
    move-object/from16 v8, v16

    .line 681
    .line 682
    :goto_a
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 715
    .line 716
    const/4 v11, 0x0

    .line 717
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    iget-boolean v13, v7, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    move-object v15, v7

    .line 728
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 733
    .line 734
    .line 735
    move-result v16

    .line 736
    move-wide/from16 v6, v24

    .line 737
    .line 738
    move-object/from16 v9, p1

    .line 739
    .line 740
    move-object/from16 v10, p4

    .line 741
    .line 742
    move-object/from16 v12, v27

    .line 743
    .line 744
    move-object/from16 v14, v26

    .line 745
    .line 746
    move/from16 v17, p5

    .line 747
    .line 748
    move-object/from16 v18, p7

    .line 749
    .line 750
    invoke-virtual/range {v0 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;ZZLjava/util/Map;)V

    .line 751
    .line 752
    .line 753
    :cond_15
    :goto_b
    return-void
.end method

.method private e1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/common/logic/presenter/b;->e0:I

    .line 16
    .line 17
    sget v1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->T:I

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    invoke-interface {v0, p1, v1, v2, v3}, Lu5/b;->X3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private f1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "IZ",
            "Lcom/qzone/proxy/feedcomponent/model/ClickedComment;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p3

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move v5, p7

    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/qzone/common/logic/presenter/b;->b1(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public H0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 12

    .line 1
    const-string/jumbo p3, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "secret"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "7"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "303"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p2, :cond_8

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    if-eq p2, v5, :cond_6

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    if-eq p2, v5, :cond_5

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    if-eq p2, v5, :cond_2

    .line 27
    .line 28
    const/16 p1, 0x19

    .line 29
    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, "highFiveNotifyStatus"

    .line 35
    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    invoke-static {p1, p2}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget-object p2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "High Five passive button, status = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p2, v3, p3}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-wide/16 v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->P(Landroid/os/Handler;J)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    if-ne p1, v3, :cond_c

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->P(Landroid/os/Handler;J)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    sget-object p2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 100
    .line 101
    const/16 v5, 0x4f

    .line 102
    .line 103
    invoke-virtual {p2, v5, v3, v4, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    const p1, 0x7f126b75

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    if-nez p1, :cond_4

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lcom/qzone/common/logic/presenter/b;->r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_c

    .line 130
    .line 131
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 132
    .line 133
    const-string/jumbo v3, "11"

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v2, v1, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_6
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/b;->f0:Landroid/view/View;

    .line 192
    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    const/4 p3, 0x0

    .line 196
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget v6, p0, Lcom/qzone/common/logic/presenter/b;->e0:I

    .line 204
    .line 205
    iget-object v7, p0, Lcom/qzone/common/logic/presenter/b;->f0:Landroid/view/View;

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x4e

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->J0(ILandroid/view/View;Ljava/lang/Object;ZZI)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcom/qzone/widget/EmoEditPanel$al;

    .line 216
    .line 217
    const/16 p3, 0x4e

    .line 218
    .line 219
    invoke-direct {p2, p3, p1, v4}, Lcom/qzone/widget/EmoEditPanel$al;-><init>(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 220
    .line 221
    .line 222
    sput-object p2, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 223
    .line 224
    sget-object p2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 225
    .line 226
    invoke-virtual {p2, p3, v3, v4, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    if-eqz p1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_9

    .line 238
    .line 239
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 240
    .line 241
    const-string/jumbo v5, "9"

    .line 242
    .line 243
    .line 244
    invoke-direct {p2, v2, v1, v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    iput-object p3, p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p3, p2, v4, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 286
    .line 287
    .line 288
    :cond_9
    if-eqz p1, :cond_a

    .line 289
    .line 290
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 291
    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->actions:Ljava/util/List;

    .line 295
    .line 296
    if-eqz p2, :cond_a

    .line 297
    .line 298
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-lez p2, :cond_a

    .line 303
    .line 304
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 305
    .line 306
    if-eqz p2, :cond_a

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 313
    .line 314
    invoke-virtual {p2, p3, v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->m0(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_a
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/b;->e1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 319
    .line 320
    .line 321
    :goto_0
    if-eqz p1, :cond_b

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-eqz p2, :cond_b

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 334
    .line 335
    int-to-long p2, p2

    .line 336
    const/16 v0, 0xb

    .line 337
    .line 338
    invoke-static {p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_b

    .line 343
    .line 344
    const/16 p2, 0xc

    .line 345
    .line 346
    const/4 p3, 0x2

    .line 347
    const/16 v0, 0x12f

    .line 348
    .line 349
    invoke-static {v0, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 350
    .line 351
    .line 352
    :cond_b
    sget-object p2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 353
    .line 354
    const/16 p3, 0x4d

    .line 355
    .line 356
    invoke-virtual {p2, p3, v3, v4, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    :goto_1
    return-void
.end method

.method public c1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lu5/b;->Va(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    aput-object p2, v2, v0

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, v2, v1

    .line 21
    .line 22
    const-string/jumbo p2, "invokeItemClick feedData=null,from=%d,bPressedBlankArea=%b"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 38
    .line 39
    const/16 v2, 0x1e

    .line 40
    .line 41
    if-ne p2, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 62
    .line 63
    const/16 p2, 0x4b

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 p2, 0x0

    .line 100
    :goto_0
    if-nez p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftType:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 146
    .line 147
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/logic/presenter/b;->c1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 154
    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    invoke-interface {p2, p1, v1, v2, v3}, Lu5/b;->X3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method protected l()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/logic/clickprocessor/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/common/logic/clickprocessor/a;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lu5/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public varargs o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ[Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "itemClick BusinessFeedData data=null ,pos="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ",bPressedBlankArea="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ",args:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p2, p0, Lcom/qzone/common/logic/presenter/b;->e0:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object v0, p4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUserV2()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    :goto_0
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p4, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setClickSummary(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    iput-object p4, p0, Lcom/qzone/common/logic/presenter/b;->f0:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFake()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const/4 p4, 0x0

    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1, p4, p3}, Lcom/qzone/common/logic/presenter/b;->j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    if-eq v0, v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 124
    .line 125
    const/16 v1, 0x14

    .line 126
    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    sget p3, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->T:I

    .line 130
    .line 131
    new-array p4, p4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II[Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    invoke-virtual {p0, p1, p4, p3}, Lcom/qzone/common/logic/presenter/b;->j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void
.end method

.method public r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/common/logic/presenter/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/logic/presenter/b$a;-><init>(Lcom/qzone/common/logic/presenter/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "\u5220\u9664\u63d0\u793a"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u4ec5\u5220\u9664\u8be5\u6d88\u606f\uff0c\u4e0d\u5220\u9664\u539f\u6587\u548c\u8bc4\u8bba"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v2, v1}, Lu5/b;->lc(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/proxy/feedcomponent/model/ClickedComment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/qzone/widget/RapidCommentExpressionInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v11, p0

    .line 3
    move v4, p2

    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F(IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move v4, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move-object/from16 v9, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/qzone/common/logic/presenter/b;->f1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
