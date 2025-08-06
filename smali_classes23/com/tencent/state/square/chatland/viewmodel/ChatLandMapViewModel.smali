.class public final Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;
.super Lcom/tencent/state/template/map/TemplateMapViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;",
        "Lcom/tencent/state/template/map/TemplateMapViewModel;",
        "()V",
        "getMapDataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "roomInfo",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandMapViewModel"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;->Companion:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/map/TemplateMapViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMapDataList(Lcom/tencent/state/template/data/CommonRoomInfo;)Ljava/util/List;
    .locals 26
    .param p1    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/CommonRoomInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getAppId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getSitUsers()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTables()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/state/template/data/Table;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    move-object v11, v10

    .line 66
    check-cast v11, Lcom/tencent/state/template/data/User;

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-virtual {v6}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    cmp-long v11, v11, v13

    .line 83
    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    move v11, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v11, v7

    .line 89
    :goto_1
    if-eqz v11, :cond_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v10, 0x0

    .line 93
    :goto_2
    check-cast v10, Lcom/tencent/state/template/data/User;

    .line 94
    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    new-instance v7, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 98
    .line 99
    invoke-direct {v7, v6, v1}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;-><init>(Lcom/tencent/state/template/data/Table;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    new-instance v7, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 104
    .line 105
    invoke-direct {v7, v10, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;-><init>(Lcom/tencent/state/template/data/User;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;->setupPKOption(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getUsers()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v9, v6

    .line 141
    check-cast v9, Lcom/tencent/state/template/data/User;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/tencent/state/template/data/SitDownInfo;->isFlexTable()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-ne v9, v8, :cond_6

    .line 154
    .line 155
    move v9, v8

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v9, v7

    .line 158
    :goto_5
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/tencent/state/template/data/User;

    .line 188
    .line 189
    new-instance v8, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 190
    .line 191
    invoke-direct {v8, v6, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;-><init>(Lcom/tencent/state/template/data/User;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;->setupPKOption(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/tencent/state/template/data/RoomConfig;->getRoomDecorators()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lcom/tencent/state/template/data/Decorator;

    .line 235
    .line 236
    new-instance v9, Lcom/tencent/state/square/chatland/data/ChatLandDecoratorItem;

    .line 237
    .line 238
    invoke-direct {v9, v8}, Lcom/tencent/state/square/chatland/data/ChatLandDecoratorItem;-><init>(Lcom/tencent/state/template/data/Decorator;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/state/template/data/RoomConfig;->getBuildings()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_c

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v8, v7, 0x1

    .line 279
    .line 280
    if-gez v7, :cond_a

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v5, Lcom/tencent/state/template/data/BuildingDecorator;

    .line 286
    .line 287
    new-instance v13, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 288
    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const/16 v10, 0x2d

    .line 298
    .line 299
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v5}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v9}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v10, Lcom/tencent/state/square/EntranceLink;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/tencent/state/template/data/BuildingDecorator;->getJumpUrl()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const-string/jumbo v15, ""

    .line 342
    .line 343
    .line 344
    if-eqz v9, :cond_b

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    move-object v9, v15

    .line 348
    :goto_9
    invoke-virtual {v5}, Lcom/tencent/state/template/data/BuildingDecorator;->getJumpType()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-direct {v10, v9, v14}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/tencent/state/template/data/Decorator;->getLocation()Lcom/tencent/state/map/Location;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    new-instance v5, Lcom/tencent/state/square/data/EntranceBubble;

    .line 360
    .line 361
    move-object v9, v15

    .line 362
    move-object v15, v5

    .line 363
    invoke-direct {v5, v9, v9}, Lcom/tencent/state/square/data/EntranceBubble;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x3e00

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    move-object v9, v13

    .line 387
    move-object v5, v10

    .line 388
    move-object v10, v11

    .line 389
    move-object v11, v7

    .line 390
    move-object v7, v13

    .line 391
    move-object v13, v5

    .line 392
    invoke-direct/range {v9 .. v25}, Lcom/tencent/state/square/data/SquareEntranceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;Lcom/tencent/state/map/Location;Lcom/tencent/state/square/data/EntranceBubble;IIILandroid/graphics/Point;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/square/data/BuildingBubble;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move v7, v8

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_c
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Iterable;

    .line 406
    .line 407
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/util/Collection;

    .line 412
    .line 413
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0
.end method
