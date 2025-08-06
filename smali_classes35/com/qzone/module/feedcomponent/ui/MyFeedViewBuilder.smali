.class public Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;
.super Ljava/lang/Object;
.source "P"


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

.method static convertPics(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v6, :cond_9

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-lez v6, :cond_9

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 30
    .line 31
    move v3, v5

    .line 32
    :goto_0
    if-ge v3, v1, :cond_d

    .line 33
    .line 34
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 41
    .line 42
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isGoldenCudgel()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    invoke-static {v7}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->isisGoldenCudgel(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    sget-object v7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GOLDEN_CUDGEL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isFakeLongPic()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v10, 0x2

    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    iget v8, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 72
    .line 73
    if-eq v8, v10, :cond_4

    .line 74
    .line 75
    iget v8, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 76
    .line 77
    if-ne v8, v10, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    sget-object v7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->BALL_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    sget-object v7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->CIRCLE_PANORAMA:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 99
    .line 100
    :cond_5
    :goto_4
    move-object v8, v7

    .line 101
    new-instance v15, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 102
    .line 103
    iget v11, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 104
    .line 105
    iget v12, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 106
    .line 107
    iget v13, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actiontype:I

    .line 108
    .line 109
    iget-object v14, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->actionurl:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v7, 0x3

    .line 112
    new-array v7, v7, [Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 115
    .line 116
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v10, v7, v5

    .line 119
    .line 120
    aput-object v10, v7, v4

    .line 121
    .line 122
    iget-object v10, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 123
    .line 124
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v16, 0x2

    .line 127
    .line 128
    aput-object v10, v7, v16

    .line 129
    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    move-object v7, v15

    .line 133
    move v10, v11

    .line 134
    move v11, v12

    .line 135
    move v12, v13

    .line 136
    move-object v13, v14

    .line 137
    move-object/from16 v14, v16

    .line 138
    .line 139
    invoke-direct/range {v7 .. v14}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;FFILjava/lang/String;[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    aput-object v15, v2, v3

    .line 143
    .line 144
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->photoTag:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {v15, v7}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    :cond_7
    aget-object v7, v2, v3

    .line 164
    .line 165
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->n(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V

    .line 168
    .line 169
    .line 170
    aget-object v7, v2, v3

    .line 171
    .line 172
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    aget-object v7, v2, v3

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isFakeLongPic()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v7, v6}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->o(Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    if-eqz v1, :cond_a

    .line 191
    .line 192
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    new-array v2, v4, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 197
    .line 198
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 199
    .line 200
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 201
    .line 202
    new-array v4, v5, [Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    aput-object v1, v2, v5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    if-eqz v2, :cond_b

    .line 211
    .line 212
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/MusicInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    new-array v2, v4, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 217
    .line 218
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 219
    .line 220
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 221
    .line 222
    new-array v4, v5, [Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    aput-object v1, v2, v5

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    if-eqz v3, :cond_c

    .line 231
    .line 232
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->smallGiftUrl:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    new-array v2, v4, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 241
    .line 242
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 243
    .line 244
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 245
    .line 246
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->smallGiftUrl:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v1, v6, v5, v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    new-array v4, v4, [Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->bigGitUrl:Ljava/lang/String;

    .line 254
    .line 255
    aput-object v3, v4, v5

    .line 256
    .line 257
    invoke-direct {v0, v1, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    aput-object v0, v2, v5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    const/4 v2, 0x0

    .line 264
    :cond_d
    :goto_5
    return-object v2
.end method

.method public static generateMyFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;-><init>(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method static hasPhoto(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    :goto_0
    return v0
.end method

.method public static setCommentAreaData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedComment;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReply:Z

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferReply:Z

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReturnGift:Z

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setShowGuide(Z)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setIsPassive(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v2, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    move v2, v4

    .line 123
    :goto_3
    if-nez v2, :cond_9

    .line 124
    .line 125
    iget-boolean v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentViewVisibile(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setPhotoMode(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_4
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setCommentViewVisibile(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setHintText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 153
    .line 154
    .line 155
    return v2
.end method

.method public static setContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedContent;ILjava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    new-array v3, v2, [Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->convertPics(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    move-result-object v3

    .line 4
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPhotoMode(I)V

    .line 5
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPictureInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setAudioInfo(Ljava/util/ArrayList;)V

    :cond_2
    const/4 p2, 0x1

    if-eqz v3, :cond_3

    .line 7
    array-length v4, v3

    if-lez v4, :cond_3

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, v2

    .line 8
    :goto_1
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setForward(Z)V

    .line 9
    invoke-virtual {p1, p3}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setCellId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 11
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setIsPassive(Z)V

    if-eqz p0, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->smallGiftUrl:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    if-nez v1, :cond_4

    .line 13
    new-instance p3, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    invoke-direct {p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;-><init>()V

    move-object v1, p3

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftDesc:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setSummary(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getSummary()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;->giftName:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setSummary(Ljava/lang/String;)V

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_6

    .line 18
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    invoke-virtual {v1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPictureItem(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 19
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p3

    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    invoke-virtual {v1, p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setActionType(I)V

    .line 20
    invoke-virtual {p0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setLeftThumb(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    if-eqz v4, :cond_7

    .line 21
    aget-object p3, v3, v2

    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPictureInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    move-object v0, p3

    move v4, v2

    .line 23
    :cond_7
    invoke-static {p1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setLeftThumbDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 24
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->hasPhoto(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Z

    move-result p3

    if-eqz p0, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCellQbossPsvAdv()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-static {p1, p0}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setQbossPsvAdvDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 27
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    if-nez v4, :cond_9

    if-eqz p3, :cond_a

    :cond_9
    move v2, p2

    :cond_a
    return v2
.end method

.method public static setContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedView;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedContent;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setFeedViewData(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 3

    .line 1
    instance-of p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->beginSetData()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedDrawerView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPassive:Z

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isMessage:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v2, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    move v2, v0

    .line 98
    :goto_2
    iput-boolean v2, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canComment:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReply:Z

    .line 105
    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferReply:Z

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move v0, v1

    .line 118
    :cond_8
    :goto_3
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canReply:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReturnGift:Z

    .line 125
    .line 126
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canReturnGift:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLookUp:Z

    .line 133
    .line 134
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canLookUp:Z

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 141
    .line 142
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canJoinAlbum:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 149
    .line 150
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->joinedAlbum:Z

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canGiveBack()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->canGiveBack:Z

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->finishSetData()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static setGoodsData(Lcom/qzone/module/feedcomponent/ui/FeedGoods;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x800

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/qzone/adapter/feedcomponent/d;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object p2, p2, v0

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setGoodsPicture(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static setLeftThumbDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbData(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setLeftThumbPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static setOperationData(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setReferInfo(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setRemarkInfo(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 113
    .line 114
    .line 115
    sget-boolean v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->PRAISE_AVATAR_MODE:Z

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userList:Ljava/util/List;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 149
    .line 150
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v3, v2, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userNum:I

    .line 162
    .line 163
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setPraiseInfo(Ljava/util/List;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFeedTitleInfo(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_7
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setIsOnBottom(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static setQbossPsvAdvDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setQbossPsvAdvData(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setQbossPsvAdvPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getBackgdPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setQbossPsvAdvBackgdPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getFloatPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setQbossPsvAdvFloatPictureInfo(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static setRecommHeaderData(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setStyle(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setFeedAttr(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setHasCustomDropdownList(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->setIsHotRecommFeed(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static setSourceContentArea(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedContent;I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->showMask:J

    .line 14
    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gtz v2, :cond_5

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p1, v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setLeftThumbDatas(Lcom/qzone/module/feedcomponent/ui/FeedContent;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->hasPhoto(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGiftInfo()Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v4, v5, v6, v7}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->convertPics(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Lcom/qzone/proxy/feedcomponent/model/CellGiftInfo;)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    array-length v5, v4

    .line 62
    if-lez v5, :cond_2

    .line 63
    .line 64
    aget-object v5, v4, v0

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    move v5, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v5, v0

    .line 85
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPhotoMode(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setPictureInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setAudioInfo(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setForward(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setIsPassive(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setCellId(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 117
    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    :cond_3
    move v0, v3

    .line 124
    :cond_4
    return v0

    .line 125
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->update()V

    .line 126
    .line 127
    .line 128
    return v0
.end method

.method static setTopHeader(Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
    .locals 0

    .line 1
    return-void
.end method
