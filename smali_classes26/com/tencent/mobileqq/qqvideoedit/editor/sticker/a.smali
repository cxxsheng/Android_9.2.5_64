.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a:\u0010\r\u001a\u00020\u000c*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/PagEffectData;",
        "",
        "layerIndex",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;",
        "originInView",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "startTimeUs",
        "durationUs",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;",
        "type",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/tavcut/model/PagEffectData;ILcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;JJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 46
    .param p0    # Lcom/tencent/tavcut/model/PagEffectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    const-string/jumbo v1, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "originInView"

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p2

    .line 15
    .line 16
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "material"

    .line 20
    .line 21
    .line 22
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "type"

    .line 26
    .line 27
    .line 28
    move-object/from16 v13, p8

    .line 29
    .line 30
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/tavcut/model/PagEffectData;->textLayerList:Ljava/util/List;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v11, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/tavcut/model/TextLayerData;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/tencent/tavcut/model/TextLayerData;->layerIndex:Ljava/lang/Integer;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move/from16 v25, v4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move/from16 v25, v5

    .line 80
    .line 81
    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->h(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->t(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lvr2/o;->U:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    sget-object v4, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 98
    .line 99
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Lvr2/o;->D1(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v4, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    sget-object v4, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 113
    .line 114
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v4, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_2
    move-object/from16 v18, v4

    .line 123
    .line 124
    iget-object v4, v2, Lcom/tencent/tavcut/model/TextLayerData;->applyStroke:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->t(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 137
    .line 138
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    sget-object v6, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 148
    .line 149
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v6, v7}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :goto_3
    move-object/from16 v32, v6

    .line 158
    .line 159
    iget-object v6, v2, Lcom/tencent/tavcut/model/TextLayerData;->backgroundAlpha:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move v6, v5

    .line 169
    :goto_4
    mul-int/lit8 v6, v6, 0x64

    .line 170
    .line 171
    div-int/lit16 v6, v6, 0xff

    .line 172
    .line 173
    sget-object v7, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 174
    .line 175
    iget-object v8, v2, Lcom/tencent/tavcut/model/TextLayerData;->strokeColor:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :cond_4
    invoke-virtual {v7, v5}, Lcom/tencent/videocut/utils/d;->d(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    iget-object v5, v2, Lcom/tencent/tavcut/model/TextLayerData;->stokeWidth:Ljava/lang/Float;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    const/4 v5, 0x0

    .line 197
    :goto_5
    const/16 v7, 0x14

    .line 198
    .line 199
    int-to-float v7, v7

    .line 200
    div-float v21, v5, v7

    .line 201
    .line 202
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object/from16 v19, v5

    .line 212
    .line 213
    :goto_6
    iget-object v3, v2, Lcom/tencent/tavcut/model/TextLayerData;->fauxBold:Ljava/lang/Boolean;

    .line 214
    .line 215
    move-object/from16 v26, v3

    .line 216
    .line 217
    iget-object v3, v2, Lcom/tencent/tavcut/model/TextLayerData;->fauxItalic:Ljava/lang/Boolean;

    .line 218
    .line 219
    move-object/from16 v27, v3

    .line 220
    .line 221
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->j(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    iget-object v3, v2, Lcom/tencent/tavcut/model/TextLayerData;->leading:Ljava/lang/Float;

    .line 226
    .line 227
    move-object/from16 v30, v3

    .line 228
    .line 229
    iget-object v2, v2, Lcom/tencent/tavcut/model/TextLayerData;->tracking:Ljava/lang/Float;

    .line 230
    .line 231
    move-object/from16 v31, v2

    .line 232
    .line 233
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const v37, 0xe00e0

    .line 250
    .line 251
    .line 252
    const/16 v38, 0x0

    .line 253
    .line 254
    move-object/from16 v29, v4

    .line 255
    .line 256
    move/from16 v33, v6

    .line 257
    .line 258
    invoke-direct/range {v16 .. v38}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_7
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/b;->j(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const v4, -0x37b3d265

    .line 275
    .line 276
    .line 277
    if-eq v2, v4, :cond_c

    .line 278
    .line 279
    const v4, 0x33af38

    .line 280
    .line 281
    .line 282
    if-eq v2, v4, :cond_a

    .line 283
    .line 284
    const v4, 0x6260e0d

    .line 285
    .line 286
    .line 287
    if-eq v2, v4, :cond_8

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    const-string/jumbo v2, "loop1"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_9

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->FREEZE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    const-string/jumbo v2, "none"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->LOOP:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    const-string/jumbo v2, "repeat"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_d

    .line 324
    .line 325
    :goto_7
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->LOOP:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 326
    .line 327
    :goto_8
    move-object/from16 v20, v1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_d
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->LOOP:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :goto_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, v0, Lcom/tencent/tavcut/model/PagEffectData;->filePath:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v2, :cond_e

    .line 344
    .line 345
    move-object v2, v3

    .line 346
    :cond_e
    iget v10, v0, Lcom/tencent/tavcut/model/PagEffectData;->width:I

    .line 347
    .line 348
    iget v9, v0, Lcom/tencent/tavcut/model/PagEffectData;->height:I

    .line 349
    .line 350
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 371
    .line 372
    .line 373
    move-result v26

    .line 374
    iget-object v7, v15, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v27

    .line 380
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string/jumbo v3, "replace_all"

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->REPLACE_ALL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 397
    .line 398
    :goto_a
    move-object/from16 v35, v0

    .line 399
    .line 400
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 401
    .line 402
    .line 403
    move-result v33

    .line 404
    new-instance v44, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 405
    .line 406
    move-object/from16 v0, v44

    .line 407
    .line 408
    const-string/jumbo v3, "toString()"

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v12, 0x1

    .line 415
    const-string/jumbo v18, ""

    .line 416
    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const-string/jumbo v3, "id"

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v34, 0x0

    .line 441
    .line 442
    const/16 v36, 0x0

    .line 443
    .line 444
    const/16 v37, 0x0

    .line 445
    .line 446
    const/16 v38, 0x0

    .line 447
    .line 448
    const/16 v39, 0x0

    .line 449
    .line 450
    const/high16 v41, 0x5e700000

    .line 451
    .line 452
    const/16 v42, 0xf

    .line 453
    .line 454
    const/16 v43, 0x0

    .line 455
    .line 456
    move-wide/from16 v3, p4

    .line 457
    .line 458
    move-wide/from16 v5, p6

    .line 459
    .line 460
    move-object/from16 v40, v7

    .line 461
    .line 462
    move/from16 v7, p1

    .line 463
    .line 464
    move/from16 v45, v9

    .line 465
    .line 466
    move/from16 v9, v16

    .line 467
    .line 468
    move/from16 v16, v10

    .line 469
    .line 470
    move/from16 v10, v17

    .line 471
    .line 472
    move-object/from16 v17, v11

    .line 473
    .line 474
    move/from16 v11, v21

    .line 475
    .line 476
    move/from16 v13, v16

    .line 477
    .line 478
    move/from16 v14, v45

    .line 479
    .line 480
    move/from16 v15, v22

    .line 481
    .line 482
    move/from16 v16, v26

    .line 483
    .line 484
    move-object/from16 v21, p8

    .line 485
    .line 486
    move-object/from16 v22, v40

    .line 487
    .line 488
    move-wide/from16 v26, v27

    .line 489
    .line 490
    move-object/from16 v28, v35

    .line 491
    .line 492
    move-object/from16 v35, p2

    .line 493
    .line 494
    move-object/from16 v40, p3

    .line 495
    .line 496
    invoke-direct/range {v0 .. v43}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    .line 498
    .line 499
    return-object v44
.end method
