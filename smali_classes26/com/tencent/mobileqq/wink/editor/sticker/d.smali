.class public final Lcom/tencent/mobileqq/wink/editor/sticker/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aN\u0010\u0010\u001a\u00020\u000f*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;",
        "",
        "layerIndex",
        "Lcom/tencent/mobileqq/wink/editor/model/PointF;",
        "originInView",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "startTimeUs",
        "durationUs",
        "Lcom/tencent/videocut/model/StickerModel$Type;",
        "type",
        "",
        "postCropScale",
        "postCropTranslateY",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;ILcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;JJLcom/tencent/videocut/model/StickerModel$Type;FF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 61
    .param p0    # Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/model/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/videocut/model/StickerModel$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v15, p3

    .line 2
    .line 3
    move-object/from16 v14, p8

    .line 4
    .line 5
    const-string/jumbo v0, "<this>"

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "originInView"

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p2

    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "material"

    .line 22
    .line 23
    .line 24
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "type"

    .line 28
    .line 29
    .line 30
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContentWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getTextLayerList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;->getLayerIndex()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move/from16 v25, v6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move/from16 v25, v3

    .line 90
    .line 91
    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    sget-object v6, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v6, v8}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v32

    .line 117
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 118
    .line 119
    .line 120
    move-result v33

    .line 121
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->B(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v6, v8}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->C(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v6, :cond_1

    .line 138
    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    move-object/from16 v19, v6

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;->getFauxBold()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v26

    .line 148
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;->getFauxItalic()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v27

    .line 152
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v28

    .line 156
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;->getLeading()Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v30

    .line 160
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;->getTracking()Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v31

    .line 164
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->G(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    new-instance v6, Lcom/tencent/videocut/model/TextItem;

    .line 169
    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v29

    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v36

    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const v38, 0x1600e0

    .line 193
    .line 194
    .line 195
    const/16 v39, 0x0

    .line 196
    .line 197
    invoke-direct/range {v16 .. v39}, Lcom/tencent/videocut/model/TextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILcom/tencent/videocut/model/Size;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    move-object/from16 v18, v4

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContentWrapper;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContentWrapper;->getMetaMaterialContent()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getLayerIndex()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_4

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    move/from16 v25, v6

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move/from16 v25, v3

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getContent()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    sget-object v6, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getTextColor()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_5

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move v7, v3

    .line 275
    :goto_5
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getApplyStroke()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getBackgroundColor()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_6

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    goto :goto_6

    .line 294
    :cond_6
    move v7, v3

    .line 295
    :goto_6
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v32

    .line 299
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getBackgroundAlpha()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_7

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    move/from16 v33, v7

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_7
    move/from16 v33, v3

    .line 313
    .line 314
    :goto_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getStrokeColor()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    goto :goto_8

    .line 325
    :cond_8
    move v7, v3

    .line 326
    :goto_8
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getStokeWidth()Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    goto :goto_9

    .line 341
    :cond_9
    const/4 v6, 0x0

    .line 342
    :goto_9
    move/from16 v21, v6

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getFontPath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-nez v6, :cond_a

    .line 349
    .line 350
    move-object/from16 v19, v2

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_a
    move-object/from16 v19, v6

    .line 354
    .line 355
    :goto_a
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getFauxBold()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v26

    .line 359
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getFauxItalic()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getFontFamily()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-nez v6, :cond_b

    .line 368
    .line 369
    move-object/from16 v28, v2

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_b
    move-object/from16 v28, v6

    .line 373
    .line 374
    :goto_b
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getLeading()Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v30

    .line 378
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getTracking()Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getFontStyle()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-nez v6, :cond_c

    .line 387
    .line 388
    move-object/from16 v35, v2

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_c
    move-object/from16 v35, v6

    .line 392
    .line 393
    :goto_c
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/MetaMaterialContent;->getJustification()Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v36

    .line 397
    new-instance v5, Lcom/tencent/videocut/model/TextItem;

    .line 398
    .line 399
    move-object/from16 v16, v5

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v34, 0x0

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const v38, 0x1200e0

    .line 412
    .line 413
    .line 414
    const/16 v39, 0x0

    .line 415
    .line 416
    invoke-direct/range {v16 .. v39}, Lcom/tencent/videocut/model/TextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILcom/tencent/videocut/model/Size;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_d
    move-object/from16 v18, v0

    .line 425
    .line 426
    :goto_d
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/c;->Y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    sparse-switch v3, :sswitch_data_0

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :sswitch_0
    const-string/jumbo v3, "scale_both"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_e
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->SCALE_BOTH:Lcom/tencent/videocut/model/AnimationMode;

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :sswitch_1
    const-string/jumbo v3, "loop1"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_f

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_f
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->FREEZE:Lcom/tencent/videocut/model/AnimationMode;

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :sswitch_2
    const-string/jumbo v3, "none"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_10

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_10
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->LOOP:Lcom/tencent/videocut/model/AnimationMode;

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :sswitch_3
    const-string/jumbo v3, "scale_up"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_11

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_11
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->SCALE_UP:Lcom/tencent/videocut/model/AnimationMode;

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :sswitch_4
    const-string/jumbo v3, "repeat"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_12

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_12
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->LOOP:Lcom/tencent/videocut/model/AnimationMode;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :sswitch_5
    const-string/jumbo v3, "freeze"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_13

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_13
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->FREEZE:Lcom/tencent/videocut/model/AnimationMode;

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :goto_e
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->LOOP:Lcom/tencent/videocut/model/AnimationMode;

    .line 517
    .line 518
    :goto_f
    move-object/from16 v21, v0

    .line 519
    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getWidth()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getHeight()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    sget-object v4, Lcom/tencent/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 529
    .line 530
    if-ne v14, v4, :cond_15

    .line 531
    .line 532
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x1

    .line 536
    invoke-static {v4, v5, v6, v5}, Lcom/tencent/mobileqq/wink/editor/util/m;->g(Lcom/tencent/mobileqq/wink/editor/util/m;Landroid/content/Context;ILjava/lang/Object;)Lkotlin/Pair;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-eqz v7, :cond_15

    .line 541
    .line 542
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_15

    .line 553
    .line 554
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_15

    .line 565
    .line 566
    invoke-static {v4, v5, v6, v5}, Lcom/tencent/mobileqq/wink/editor/util/m;->g(Lcom/tencent/mobileqq/wink/editor/util/m;Landroid/content/Context;ILjava/lang/Object;)Lkotlin/Pair;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/16 v3, 0x500

    .line 581
    .line 582
    mul-int/2addr v0, v3

    .line 583
    invoke-static {v4, v5, v6, v5}, Lcom/tencent/mobileqq/wink/editor/util/m;->g(Lcom/tencent/mobileqq/wink/editor/util/m;Landroid/content/Context;ILjava/lang/Object;)Lkotlin/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    div-int/2addr v0, v4

    .line 598
    int-to-float v4, v0

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    int-to-float v5, v5

    .line 604
    div-float v5, v4, v5

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    int-to-float v6, v6

    .line 611
    mul-float/2addr v5, v6

    .line 612
    float-to-int v5, v5

    .line 613
    if-le v5, v3, :cond_14

    .line 614
    .line 615
    const/high16 v0, 0x3f800000    # 1.0f

    .line 616
    .line 617
    mul-float/2addr v4, v0

    .line 618
    int-to-float v0, v3

    .line 619
    mul-float/2addr v4, v0

    .line 620
    int-to-float v0, v5

    .line 621
    div-float/2addr v4, v0

    .line 622
    float-to-int v0, v4

    .line 623
    goto :goto_10

    .line 624
    :cond_14
    move/from16 v16, v0

    .line 625
    .line 626
    move/from16 v17, v5

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_15
    :goto_10
    move/from16 v16, v0

    .line 630
    .line 631
    move/from16 v17, v3

    .line 632
    .line 633
    :goto_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getFilePath()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_16

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_16
    move-object v2, v0

    .line 649
    :goto_12
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->j(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 666
    .line 667
    .line 668
    move-result v22

    .line 669
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 670
    .line 671
    .line 672
    move-result v23

    .line 673
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 674
    .line 675
    .line 676
    move-result v27

    .line 677
    iget-object v7, v15, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v28

    .line 683
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string/jumbo v1, "replace_all"

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_17

    .line 695
    .line 696
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$ActionType;->REPLACE_ALL:Lcom/tencent/videocut/model/StickerModel$ActionType;

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_17
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/videocut/model/StickerModel$ActionType;

    .line 700
    .line 701
    :goto_13
    move-object/from16 v39, v0

    .line 702
    .line 703
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 704
    .line 705
    .line 706
    move-result v37

    .line 707
    new-instance v60, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 708
    .line 709
    move-object/from16 v0, v60

    .line 710
    .line 711
    const-string/jumbo v1, "toString()"

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const/4 v13, 0x1

    .line 718
    const-string/jumbo v19, ""

    .line 719
    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const-string/jumbo v1, "id"

    .line 724
    .line 725
    .line 726
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const/16 v24, 0x0

    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const/16 v33, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    const/16 v36, 0x0

    .line 748
    .line 749
    const/16 v38, 0x0

    .line 750
    .line 751
    const/16 v40, 0x0

    .line 752
    .line 753
    const/16 v41, 0x0

    .line 754
    .line 755
    const/16 v42, 0x0

    .line 756
    .line 757
    const/16 v43, 0x0

    .line 758
    .line 759
    const/16 v45, 0x0

    .line 760
    .line 761
    const/16 v46, 0x0

    .line 762
    .line 763
    const/16 v47, 0x0

    .line 764
    .line 765
    const/16 v48, 0x0

    .line 766
    .line 767
    const/16 v49, 0x0

    .line 768
    .line 769
    const/16 v50, 0x0

    .line 770
    .line 771
    const/16 v51, 0x0

    .line 772
    .line 773
    const/16 v52, 0x0

    .line 774
    .line 775
    const/16 v55, 0x0

    .line 776
    .line 777
    const/16 v56, 0x0

    .line 778
    .line 779
    const/high16 v57, -0x3200000

    .line 780
    .line 781
    const v58, 0x19fef5

    .line 782
    .line 783
    .line 784
    const/16 v59, 0x0

    .line 785
    .line 786
    move-object v1, v3

    .line 787
    move-wide/from16 v3, p4

    .line 788
    .line 789
    move-wide/from16 v5, p6

    .line 790
    .line 791
    move-object/from16 v44, v7

    .line 792
    .line 793
    move/from16 v7, p1

    .line 794
    .line 795
    move/from16 v12, v22

    .line 796
    .line 797
    move/from16 v14, v16

    .line 798
    .line 799
    move/from16 v15, v17

    .line 800
    .line 801
    move/from16 v16, v23

    .line 802
    .line 803
    move/from16 v17, v27

    .line 804
    .line 805
    move-object/from16 v22, p8

    .line 806
    .line 807
    move-object/from16 v23, v44

    .line 808
    .line 809
    move-wide/from16 v27, v28

    .line 810
    .line 811
    move-object/from16 v29, v39

    .line 812
    .line 813
    move-object/from16 v39, p2

    .line 814
    .line 815
    move-object/from16 v44, p3

    .line 816
    .line 817
    move/from16 v53, p9

    .line 818
    .line 819
    move/from16 v54, p10

    .line 820
    .line 821
    invoke-direct/range {v0 .. v59}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;FFLcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;Lcom/tencent/mobileqq/wink/editor/model/PointF;ZLjava/util/ArrayList;Ljava/lang/String;ZFFLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 822
    .line 823
    .line 824
    return-object v60

    .line 825
    :sswitch_data_0
    .sparse-switch
        -0x4b7bc569 -> :sswitch_5
        -0x37b3d265 -> :sswitch_4
        -0x35289250 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x6260e0d -> :sswitch_1
        0x72aa2956 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic b(Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;ILcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;JJLcom/tencent/videocut/model/StickerModel$Type;FFILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v11, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v11, p9

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v12, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v12, p10

    .line 21
    .line 22
    :goto_1
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move-wide/from16 v6, p4

    .line 28
    .line 29
    move-wide/from16 v8, p6

    .line 30
    .line 31
    move-object/from16 v10, p8

    .line 32
    .line 33
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/editor/sticker/d;->a(Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;ILcom/tencent/mobileqq/wink/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;JJLcom/tencent/videocut/model/StickerModel$Type;FF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
