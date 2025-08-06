.class public final Lcom/tencent/state/square/data/SquareAvatarItemKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005\u001a\n\u0010\u000c\u001a\u00020\u0001*\u00020\u0001\u001a\n\u0010\r\u001a\u00020\u000e*\u00020\u000f\u001a\n\u0010\u0010\u001a\u00020\u000e*\u00020\u000f\u001a\n\u0010\u0010\u001a\u00020\u000e*\u00020\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "getDefaultSquareAvatarItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "message",
        "Lcom/tencent/state/square/api/SquareMessageRecord;",
        "location",
        "Lcom/tencent/state/map/Location;",
        "getDefaultSquareItem",
        "Lcom/tencent/state/map/MapItem;",
        "uin",
        "",
        "type",
        "",
        "copyAvatarItem",
        "isBasicStatus",
        "",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "isMusicStatus",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final copyAvatarItem(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 50
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$copyAvatarItem"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->isCenter()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lcom/tencent/state/square/data/AvatarAction;

    .line 57
    .line 58
    invoke-static {v8}, Lcom/tencent/state/square/data/SquareItemKt;->copyDepth(Lcom/tencent/state/square/data/AvatarAction;)Lcom/tencent/state/square/data/AvatarAction;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStandActions()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/state/square/data/AvatarAction;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/state/square/data/SquareItemKt;->copyDepth(Lcom/tencent/state/square/data/AvatarAction;)Lcom/tencent/state/square/data/AvatarAction;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getTag()Lcom/tencent/state/square/data/Tag;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v0, 0x0

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/16 v14, 0xf

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v9 .. v15}, Lcom/tencent/state/square/data/Tag;->copy$default(Lcom/tencent/state/square/data/Tag;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/Tag;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v9, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v9, v0

    .line 126
    :goto_2
    new-instance v39, Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getTextMood()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getAudioMood()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getCycleScheme()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-eqz v14, :cond_3

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x3ff

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    invoke-static/range {v14 .. v26}, Lcom/tencent/state/square/data/OnlineStatus;->copy$default(Lcom/tencent/state/square/data/OnlineStatus;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/OnlineStatus;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v14, v2

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object v14, v0

    .line 192
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isPlayingPtt()Lcom/tencent/state/square/data/PlayState;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFixed()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getNeedRingPagAnim()Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLikeUnReadInfo()Lcom/tencent/state/square/like/LikeListInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v10, 0x3

    .line 225
    const/4 v1, 0x0

    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    invoke-static {v2, v0, v1, v10, v0}, Lcom/tencent/state/square/like/LikeListInfo;->copy$default(Lcom/tencent/state/square/like/LikeListInfo;Ljava/util/List;IILjava/lang/Object;)Lcom/tencent/state/square/like/LikeListInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move-object/from16 v18, v0

    .line 236
    .line 237
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isMultiMotion()Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLabelType()I

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFootLabel()Lcom/tencent/state/template/data/CommonFootLabel;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLastUnReadMsg()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->copyDepth()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v22, v2

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    move-object/from16 v22, v0

    .line 279
    .line 280
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getPosterInfo()Lcom/tencent/state/square/data/SquarePosterInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    if-eqz v23, :cond_6

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const-wide/16 v26, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0xf

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    invoke-static/range {v23 .. v30}, Lcom/tencent/state/square/data/SquarePosterInfo;->copy$default(Lcom/tencent/state/square/data/SquarePosterInfo;ILcom/tencent/state/square/data/PosterMotionInfo;JLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/SquarePosterInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v23, v2

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object/from16 v23, v0

    .line 310
    .line 311
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getInSquare()Z

    .line 316
    .line 317
    .line 318
    move-result v24

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getDetailBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_7

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->copyDepth()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v26, v2

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_7
    move-object/from16 v26, v0

    .line 345
    .line 346
    :goto_7
    const/16 v27, 0x0

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 353
    .line 354
    .line 355
    move-result v28

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getStrangerExtra()Lcom/tencent/state/square/data/SquareStrangerInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    invoke-static {v2, v1, v0, v10, v0}, Lcom/tencent/state/square/data/SquareStrangerInfo;->copy$default(Lcom/tencent/state/square/data/SquareStrangerInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/SquareStrangerInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v30, v2

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    move-object/from16 v30, v0

    .line 382
    .line 383
    :goto_8
    const/16 v31, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v40

    .line 395
    if-eqz v40, :cond_9

    .line 396
    .line 397
    const/16 v41, 0x0

    .line 398
    .line 399
    const/16 v42, 0x0

    .line 400
    .line 401
    const/16 v43, 0x0

    .line 402
    .line 403
    const/16 v44, 0x0

    .line 404
    .line 405
    const/16 v45, 0x0

    .line 406
    .line 407
    const/16 v46, 0x0

    .line 408
    .line 409
    const/16 v47, 0x0

    .line 410
    .line 411
    const/16 v48, 0x7f

    .line 412
    .line 413
    const/16 v49, 0x0

    .line 414
    .line 415
    invoke-static/range {v40 .. v49}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->copy$default(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v33, v2

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_9
    move-object/from16 v33, v0

    .line 423
    .line 424
    :goto_9
    const/16 v34, 0x0

    .line 425
    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getIntimateExtra()Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v40

    .line 434
    if-eqz v40, :cond_a

    .line 435
    .line 436
    const/16 v41, 0x0

    .line 437
    .line 438
    const/16 v42, 0x0

    .line 439
    .line 440
    const/16 v43, 0x0

    .line 441
    .line 442
    const/16 v44, 0x0

    .line 443
    .line 444
    const/16 v45, 0xf

    .line 445
    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    invoke-static/range {v40 .. v46}, Lcom/tencent/state/square/data/SquareIntimateInfo;->copy$default(Lcom/tencent/state/square/data/SquareIntimateInfo;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v35, v2

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_a
    move-object/from16 v35, v0

    .line 456
    .line 457
    :goto_a
    const/16 v36, 0x0

    .line 458
    .line 459
    const/high16 v37, 0x2b10000

    .line 460
    .line 461
    const/16 v38, 0x0

    .line 462
    .line 463
    move v2, v10

    .line 464
    move-object/from16 v10, v39

    .line 465
    .line 466
    invoke-direct/range {v10 .. v38}, Lcom/tencent/state/square/data/SquareAvatarExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/PlayState;ZZLcom/tencent/state/square/like/LikeListInfo;ZILcom/tencent/state/template/data/CommonFootLabel;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/data/SquarePosterInfo;ZLcom/tencent/state/square/data/RelationType;Lcom/tencent/state/service/SquarePageBackgroundInfo;Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;Lcom/tencent/state/square/data/SquareStrangerInfo;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;ZLcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Ljava/lang/Boolean;Lcom/tencent/state/square/data/SquareIntimateInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 470
    .line 471
    .line 472
    move-result-object v40

    .line 473
    const/16 v41, 0x0

    .line 474
    .line 475
    const/16 v42, 0x0

    .line 476
    .line 477
    const/16 v43, 0x0

    .line 478
    .line 479
    const/16 v44, 0x0

    .line 480
    .line 481
    const/16 v45, 0x0

    .line 482
    .line 483
    const/16 v46, 0x0

    .line 484
    .line 485
    const/16 v47, 0x3f

    .line 486
    .line 487
    const/16 v48, 0x0

    .line 488
    .line 489
    invoke-static/range {v40 .. v48}, Lcom/tencent/state/map/Location;->copy$default(Lcom/tencent/state/map/Location;IIIIIIILjava/lang/Object;)Lcom/tencent/state/map/Location;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNewInfoList()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickNames()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    new-instance v16, Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 506
    .line 507
    move-object/from16 v15, v16

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getType()I

    .line 522
    .line 523
    .line 524
    move-result v18

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getText()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getImage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getJumpUrl()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {v10}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    .line 554
    .line 555
    .line 556
    move-result v22

    .line 557
    invoke-direct/range {v16 .. v22}, Lcom/tencent/state/square/data/QZoneFeedsInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    new-instance v23, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 561
    .line 562
    move-object/from16 v16, v23

    .line 563
    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v10}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLongitude()D

    .line 569
    .line 570
    .line 571
    move-result-wide v24

    .line 572
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v10}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLatitude()D

    .line 577
    .line 578
    .line 579
    move-result-wide v26

    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-virtual {v10}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v28

    .line 588
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v10}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v29

    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v10}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiAddress()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v30

    .line 604
    invoke-direct/range {v23 .. v30}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getInteractionUnReadInfo()Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-static {v10, v1, v0, v2, v0}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->copy$default(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 616
    .line 617
    .line 618
    move-result-object v18

    .line 619
    new-instance v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 620
    .line 621
    move-object v2, v0

    .line 622
    move-object/from16 v10, v39

    .line 623
    .line 624
    invoke-direct/range {v2 .. v18}, Lcom/tencent/state/square/data/SquareAvatarItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/Tag;Lcom/tencent/state/square/data/SquareAvatarExtra;Lcom/tencent/state/map/Location;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/QZoneFeedsInfo;Lcom/tencent/state/square/data/AvatarLocationInfo;Lcom/tencent/state/square/interaction/InteractionUnreadInfo;Lcom/tencent/state/square/data/Stickers;)V

    .line 625
    .line 626
    .line 627
    return-object v0
.end method

.method public static final getDefaultSquareAvatarItem(Lcom/tencent/state/square/api/SquareMessageRecord;Lcom/tencent/state/map/Location;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 40
    .param p0    # Lcom/tencent/state/square/api/SquareMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v22, p0

    .line 4
    .line 5
    const-string/jumbo v0, "message"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "location"

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v39, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 22
    .line 23
    move-object/from16 v0, v39

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getNickName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    new-instance v10, Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 45
    .line 46
    move-object v8, v10

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const v37, 0x3fff7ff

    .line 93
    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    invoke-direct/range {v10 .. v38}, Lcom/tencent/state/square/data/SquareAvatarExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/PlayState;ZZLcom/tencent/state/square/like/LikeListInfo;ZILcom/tencent/state/template/data/CommonFootLabel;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/data/SquarePosterInfo;ZLcom/tencent/state/square/data/RelationType;Lcom/tencent/state/service/SquarePageBackgroundInfo;Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;Lcom/tencent/state/square/data/SquareStrangerInfo;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;ZLcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Ljava/lang/Boolean;Lcom/tencent/state/square/data/SquareIntimateInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const v17, 0xfe40

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v0 .. v18}, Lcom/tencent/state/square/data/SquareAvatarItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/Tag;Lcom/tencent/state/square/data/SquareAvatarExtra;Lcom/tencent/state/map/Location;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/QZoneFeedsInfo;Lcom/tencent/state/square/data/AvatarLocationInfo;Lcom/tencent/state/square/interaction/InteractionUnreadInfo;Lcom/tencent/state/square/data/Stickers;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v39
.end method

.method public static final getDefaultSquareItem(Ljava/lang/String;ILcom/tencent/state/map/Location;)Lcom/tencent/state/map/MapItem;
    .locals 49
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    const-string/jumbo v0, "uin"

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p0

    .line 7
    .line 8
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "location"

    .line 12
    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    move/from16 v1, p1

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Landroid/util/Size;

    .line 29
    .line 30
    const/16 v3, 0x1f4

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0xf

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    move-object/from16 v16, v13

    .line 58
    .line 59
    invoke-direct/range {v16 .. v22}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;-><init>(ZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setNeedLandAnim(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/util/Size;

    .line 66
    .line 67
    const/16 v3, 0x1a4

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lcom/tencent/state/square/data/Resource;

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    const/16 v34, 0x3f7

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    move-object/from16 v23, v10

    .line 105
    .line 106
    move-object/from16 v27, v0

    .line 107
    .line 108
    invoke-direct/range {v23 .. v35}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v9, v2}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v16, 0x778

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    move-object/from16 v2, p0

    .line 131
    .line 132
    move-object v9, v10

    .line 133
    move-object v10, v11

    .line 134
    move-object v11, v12

    .line 135
    move v12, v14

    .line 136
    move/from16 v14, v16

    .line 137
    .line 138
    move-object/from16 v15, v17

    .line 139
    .line 140
    invoke-direct/range {v1 .. v15}, Lcom/tencent/state/square/data/SquareTroopItem;-><init>(Ljava/lang/String;ZLcom/tencent/state/map/Location;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/SquareTroopMessageRecord;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/state/square/data/SquareExtraTroopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance v19, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 145
    .line 146
    move-object/from16 v0, v19

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    const-string/jumbo v3, ""

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x0

    .line 162
    new-instance v20, Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 163
    .line 164
    move-object/from16 v8, v20

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    const/16 v37, 0x0

    .line 199
    .line 200
    const/16 v38, 0x0

    .line 201
    .line 202
    const/16 v39, 0x0

    .line 203
    .line 204
    const/16 v40, 0x0

    .line 205
    .line 206
    const/16 v41, 0x0

    .line 207
    .line 208
    const/16 v42, 0x0

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    const/16 v44, 0x0

    .line 213
    .line 214
    const/16 v45, 0x0

    .line 215
    .line 216
    const/16 v46, 0x0

    .line 217
    .line 218
    const v47, 0x3ffffff

    .line 219
    .line 220
    .line 221
    const/16 v48, 0x0

    .line 222
    .line 223
    invoke-direct/range {v20 .. v48}, Lcom/tencent/state/square/data/SquareAvatarExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/PlayState;ZZLcom/tencent/state/square/like/LikeListInfo;ZILcom/tencent/state/template/data/CommonFootLabel;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/data/SquarePosterInfo;ZLcom/tencent/state/square/data/RelationType;Lcom/tencent/state/service/SquarePageBackgroundInfo;Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;Lcom/tencent/state/square/data/SquareStrangerInfo;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;ZLcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Ljava/lang/Boolean;Lcom/tencent/state/square/data/SquareIntimateInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v1, 0x0

    .line 232
    move-object v15, v1

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const v17, 0xfe40

    .line 236
    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    move-object/from16 v9, p2

    .line 243
    .line 244
    invoke-direct/range {v0 .. v18}, Lcom/tencent/state/square/data/SquareAvatarItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/Tag;Lcom/tencent/state/square/data/SquareAvatarExtra;Lcom/tencent/state/map/Location;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/QZoneFeedsInfo;Lcom/tencent/state/square/data/AvatarLocationInfo;Lcom/tencent/state/square/interaction/InteractionUnreadInfo;Lcom/tencent/state/square/data/Stickers;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    return-object v0
.end method

.method public static final isBasicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isBasicStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getRichStatus()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final isMusicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z
    .locals 2
    .param p0    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$isMusicStatus"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v0

    const/16 v1, 0x404

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isMusicStatus(Lcom/tencent/state/square/data/SquareAvatarItem;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$isMusicStatus"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isMusicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
