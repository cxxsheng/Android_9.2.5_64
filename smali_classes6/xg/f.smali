.class public Lxg/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLongPicsBrowsingModeFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLongPicsCellPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLongPicsCellPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcooperation/qzone/model/PhotoParam;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lxg/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v2, Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    invoke-direct {v2}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 19
    .line 20
    const/high16 v4, 0x20000

    .line 21
    .line 22
    and-int/2addr v3, v4

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_0
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 45
    .line 46
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 53
    .line 54
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 61
    .line 62
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 63
    .line 64
    invoke-static {p1}, Lxg/f;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 89
    .line 90
    iget-wide v6, v3, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->userTypeReport:J

    .line 91
    .line 92
    iput-wide v6, v2, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 99
    .line 100
    invoke-static {p1, p3}, Lxg/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 111
    .line 112
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 113
    .line 114
    invoke-static {p1, p3}, Lxg/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 119
    .line 120
    invoke-static {v2, p1, p3}, Lxg/f;->f(Lcooperation/qzone/model/PhotoParam;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 132
    .line 133
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 134
    .line 135
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumrights:I

    .line 136
    .line 137
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 138
    .line 139
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v3, v5, :cond_3

    .line 148
    .line 149
    move v4, v5

    .line 150
    :cond_3
    iput-boolean v4, v2, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput-boolean v3, v2, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    if-ne v3, v4, :cond_4

    .line 170
    .line 171
    iput-boolean v5, v2, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 172
    .line 173
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 178
    .line 179
    const/16 v6, 0x9

    .line 180
    .line 181
    if-eqz v3, :cond_10

    .line 182
    .line 183
    if-eq v3, v5, :cond_9

    .line 184
    .line 185
    const/16 p3, 0x4b4

    .line 186
    .line 187
    if-eq v3, v4, :cond_8

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    if-eq v3, v4, :cond_7

    .line 192
    .line 193
    if-eq v3, v6, :cond_7

    .line 194
    .line 195
    const/16 v4, 0xb

    .line 196
    .line 197
    if-eq v3, v4, :cond_6

    .line 198
    .line 199
    const/16 p3, 0xc

    .line 200
    .line 201
    if-eq v3, p3, :cond_5

    .line 202
    .line 203
    const/16 p3, 0x32

    .line 204
    .line 205
    if-eq v3, p3, :cond_10

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_5
    return-object v1

    .line 210
    :cond_6
    invoke-static {p0, v0, p2, p3}, Lcom/qzone/preview/PictureViewerFactory;->P(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-object v1

    .line 214
    :cond_8
    invoke-static {p0, v0, p2, p3}, Lcom/qzone/preview/PictureViewerFactory;->P(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;II)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_9
    if-nez p3, :cond_a

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_1

    .line 225
    :cond_a
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_1
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 230
    .line 231
    iput v3, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 232
    .line 233
    if-nez p3, :cond_b

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_2

    .line 240
    :cond_b
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_2
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 245
    .line 246
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 247
    .line 248
    if-nez p3, :cond_c

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_3

    .line 255
    :cond_c
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_3
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 262
    .line 263
    if-nez p3, :cond_d

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_4

    .line 270
    :cond_d
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_4
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 277
    .line 278
    if-nez p3, :cond_e

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_5

    .line 285
    :cond_e
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_5
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v3, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 292
    .line 293
    if-nez p3, :cond_f

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    goto :goto_6

    .line 300
    :cond_f
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    :goto_6
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 305
    .line 306
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iget-wide v3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 314
    .line 315
    iput-wide v3, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 322
    .line 323
    iput p3, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 330
    .line 331
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 338
    .line 339
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 346
    .line 347
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 354
    .line 355
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 356
    .line 357
    :goto_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 362
    .line 363
    const/4 v3, 0x6

    .line 364
    if-eqz p3, :cond_11

    .line 365
    .line 366
    const/4 v4, 0x5

    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-object v7, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v4, v7}, Lv5/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iput-object v4, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v7, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v4, v7}, Lv5/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 398
    .line 399
    :cond_11
    iput-object p3, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 400
    .line 401
    iput v5, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->allow_share:I

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixVideoPic()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    iput-boolean p1, v2, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 408
    .line 409
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-eqz p1, :cond_15

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-le p1, p2, :cond_15

    .line 418
    .line 419
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 426
    .line 427
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 428
    .line 429
    if-ne p1, v5, :cond_15

    .line 430
    .line 431
    new-instance p1, Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 443
    .line 444
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 445
    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_15

    .line 455
    .line 456
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 457
    .line 458
    const/4 v7, 0x3

    .line 459
    if-ne v4, v7, :cond_12

    .line 460
    .line 461
    if-eq v4, v3, :cond_15

    .line 462
    .line 463
    :cond_12
    iget-object v3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_15

    .line 470
    .line 471
    iput-boolean v5, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 472
    .line 473
    iput v6, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 474
    .line 475
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 476
    .line 477
    if-nez v2, :cond_13

    .line 478
    .line 479
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 480
    .line 481
    iget-object v3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 487
    .line 488
    :cond_13
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->D0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_14

    .line 499
    .line 500
    const-string/jumbo v3, "videoPlayStartTime"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    const-string/jumbo v4, "videoPlayEndTime"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_14

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/lang/Long;

    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Long;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    sub-long/2addr v4, v6

    .line 539
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    const-wide/16 v8, 0x0

    .line 544
    .line 545
    cmp-long v2, v6, v8

    .line 546
    .line 547
    if-ltz v2, :cond_14

    .line 548
    .line 549
    cmp-long v2, v4, v8

    .line 550
    .line 551
    if-lez v2, :cond_14

    .line 552
    .line 553
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 554
    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v6, "local_"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v0, "#"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iput-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 591
    .line 592
    :cond_14
    invoke-static {p0, p1, p2}, Lcom/qzone/preview/PictureViewerFactory;->S(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    .line 593
    .line 594
    .line 595
    return-object v1

    .line 596
    :cond_15
    return-object v2
.end method

.method private static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 43
    .line 44
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 59
    .line 60
    add-int/2addr p0, v1

    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1b7b

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    return v0

    .line 24
    :cond_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    return v0

    .line 43
    :cond_3
    return v2
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 33
    .line 34
    const/16 p1, 0xca

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    :goto_0
    return v0
.end method

.method private static f(Lcooperation/qzone/model/PhotoParam;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 48
    .line 49
    iput-wide p1, p0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 50
    .line 51
    :cond_4
    :goto_3
    return-void
.end method

.method protected static g(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/f;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_9

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-lt p1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v2

    .line 54
    :cond_3
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    const/16 v4, 0x51

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 89
    .line 90
    const/16 v4, 0x50

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    cmp-long p1, v3, v9

    .line 136
    .line 137
    if-gez p1, :cond_6

    .line 138
    .line 139
    move-wide v11, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-wide v11, v3

    .line 142
    :goto_1
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 157
    .line 158
    move-object v3, p0

    .line 159
    move v7, v0

    .line 160
    invoke-static/range {v3 .. v8}, Lxg/f;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 176
    .line 177
    move-wide v8, v9

    .line 178
    move-wide v10, v11

    .line 179
    invoke-static/range {v3 .. v11}, Lxg/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V

    .line 180
    .line 181
    .line 182
    return v2

    .line 183
    :cond_7
    :goto_2
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 190
    .line 191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 198
    .line 199
    move-object v3, p0

    .line 200
    move v7, v0

    .line 201
    invoke-static/range {v3 .. v8}, Lxg/f;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 202
    .line 203
    .line 204
    return v2

    .line 205
    :cond_8
    :goto_3
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 212
    .line 213
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 218
    .line 219
    iget-boolean v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 220
    .line 221
    move-object v3, p0

    .line 222
    move v7, v0

    .line 223
    invoke-static/range {v3 .. v8}, Lxg/f;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_9
    :goto_4
    return v0
.end method

.method protected static h(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/f;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    :cond_2
    invoke-static {p2}, Lxg/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-le v1, p1, :cond_7

    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 63
    .line 64
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 65
    .line 66
    if-ne v1, v2, :cond_7

    .line 67
    .line 68
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 81
    .line 82
    if-ne v4, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "#\u540e\u53f0\u8f6c\u7801\u4e2d,onPhotoClick,cachPah="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v6, "QZoneBaseFeedActivity"

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 122
    .line 123
    iput-boolean v2, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 124
    .line 125
    const/16 v6, 0x9

    .line 126
    .line 127
    iput v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 128
    .line 129
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 137
    .line 138
    :cond_4
    if-eqz v3, :cond_7

    .line 139
    .line 140
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    if-ne v4, v5, :cond_5

    .line 152
    .line 153
    const/4 v5, 0x6

    .line 154
    if-eq v4, v5, :cond_7

    .line 155
    .line 156
    :cond_5
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    new-instance v4, Ljava/io/File;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    :cond_6
    iget-object p0, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    new-instance v1, Lpk/d;

    .line 184
    .line 185
    invoke-direct {v1}, Lpk/d;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lpk/d;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lpk/c;->g(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Lpk/d;->t(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x4b4

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lpk/c;->i(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-byte v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    move v0, v2

    .line 215
    goto :goto_0

    .line 216
    :cond_8
    const/4 v0, 0x0

    .line 217
    :goto_0
    invoke-virtual {v1, v0}, Lpk/d;->x(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p3}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2, p4}, Lxg/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    invoke-virtual {v1, p3}, Lpk/d;->u(Z)V

    .line 228
    .line 229
    .line 230
    sget-object p3, Lrk/k;->a:Lrk/k;

    .line 231
    .line 232
    invoke-virtual {p3, p2, p4}, Lrk/k;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {v1, v3, v4}, Lpk/d;->w(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFakeSafe()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    const-class v0, Lpk/e;

    .line 248
    .line 249
    if-nez p3, :cond_b

    .line 250
    .line 251
    invoke-static {p2, p4}, Lxg/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_9

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_9
    invoke-static {p0, p2, p1, p4}, Lxg/f;->b(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcooperation/qzone/model/PhotoParam;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    return-void

    .line 265
    :cond_a
    invoke-virtual {v1, p1}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lpk/e;

    .line 273
    .line 274
    invoke-virtual {p1, p0, v1}, Lpk/e;->t(Landroid/app/Activity;Lpk/d;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    :goto_1
    invoke-virtual {v1, v2}, Lpk/d;->s(Z)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lpk/e;

    .line 286
    .line 287
    invoke-virtual {p1, p0, v1}, Lpk/e;->A(Landroid/app/Activity;Lpk/d;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_2
    return-void

    .line 291
    :cond_d
    :goto_3
    invoke-static {p0, p2}, Lxg/f;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "QZoneFeedxPhotoClickProcess"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "puin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v3, 0x4

    .line 48
    const-string/jumbo v4, "PUBLIC_ACCOUNT_NAVIGATE_DETAIL"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 70
    .line 71
    const/16 v4, 0x3f

    .line 72
    .line 73
    if-ne v0, v4, :cond_3

    .line 74
    .line 75
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v4, "mqqapi://qsubscribe/opendetail"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :try_start_1
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "feedId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v0, "uin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v0, "width"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const-string/jumbo v0, "height"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string/jumbo v0, "createtime"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    const-string/jumbo v0, "type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/subscribe/d;->a(Ljava/lang/String;Ljava/lang/String;IIIJ)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 v0, 0x232a

    .line 163
    .line 164
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/subscribe/d;->p(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception p0

    .line 169
    const/4 p1, 0x2

    .line 170
    const-string/jumbo v0, "launchSubscribeVideoDetail failed"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, p0, v2, v2}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_1
    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f126b2f

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFakeFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isVideoInVideoPicMix(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake1()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const p0, 0x7f126cc4

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMixFake2()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const p0, 0x7f126cbf

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    if-eqz v0, :cond_e

    .line 107
    .line 108
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eq v1, v2, :cond_b

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    if-eq v1, v2, :cond_e

    .line 116
    .line 117
    const/16 v2, 0x14

    .line 118
    .line 119
    if-eq v1, v2, :cond_a

    .line 120
    .line 121
    const/16 v2, 0x16

    .line 122
    .line 123
    if-eq v1, v2, :cond_7

    .line 124
    .line 125
    const/16 v0, 0x20

    .line 126
    .line 127
    if-eq v1, v0, :cond_6

    .line 128
    .line 129
    const/16 v0, 0x3e

    .line 130
    .line 131
    if-eq v1, v0, :cond_e

    .line 132
    .line 133
    invoke-static {p0, p2, p1, p3, p4}, Lxg/f;->h(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/f;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_6
    invoke-static {p0, p2, p1}, Lxg/f;->g(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/f;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_e

    .line 143
    .line 144
    const-string/jumbo p0, "2"

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "565"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p0, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-static {}, Lfo/i;->g()Lfo/d;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p0, p2}, Lfo/d;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    :goto_1
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1, p0, v3, v3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static {p0, p1, v3}, Lgh/c;->a(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;[Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 197
    .line 198
    const/4 p4, 0x5

    .line 199
    if-ne p3, p4, :cond_c

    .line 200
    .line 201
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, "&from_kandian=1"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_c
    const-class p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 220
    .line 221
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    check-cast p4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 226
    .line 227
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    if-eqz p4, :cond_d

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 244
    .line 245
    const/16 p3, 0x7d3

    .line 246
    .line 247
    invoke-interface {p1, p0, p2, p3, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_d
    invoke-static {p2, p0, v3, v3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 252
    .line 253
    .line 254
    :cond_e
    :goto_2
    return-void
.end method

.method public static k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lto/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lto/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
