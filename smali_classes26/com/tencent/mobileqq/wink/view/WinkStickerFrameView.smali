.class public Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/RectF;

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/Boolean;

.field private G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field private H:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field private final I:Landroid/graphics/Bitmap;

.field private final J:Landroid/graphics/Bitmap;

.field private final K:Landroid/graphics/Bitmap;

.field private final L:Landroid/graphics/Bitmap;

.field private d:F

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->D:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->E:Z

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->F:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f085215

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f085216

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->J:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f085214

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f085213

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->p()V

    return-void
.end method

.method public static b(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 16
    .param p3    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-static {v2, v1, v0, v5}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->c(Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_7

    .line 28
    .line 29
    iget-object v8, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v8, :cond_7

    .line 32
    .line 33
    const-string/jumbo v9, "pagViewWidth"

    .line 34
    .line 35
    .line 36
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_7

    .line 41
    .line 42
    iget-object v8, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_7

    .line 59
    .line 60
    iget-object v9, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 61
    .line 62
    const-string/jumbo v10, "pagViewCenterX"

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    iget-object v9, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v9, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 87
    .line 88
    const-string/jumbo v10, "pagViewCenterY"

    .line 89
    .line 90
    .line 91
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    iget-object v9, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v9, v11

    .line 116
    :goto_0
    iget-object v10, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v12, "textBoundsTop"

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    iget-object v10, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v10, v11

    .line 145
    :goto_1
    iget-object v12, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 146
    .line 147
    const-string/jumbo v13, "textBoundsBottom"

    .line 148
    .line 149
    .line 150
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_3

    .line 155
    .line 156
    iget-object v12, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v12}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move v12, v11

    .line 174
    :goto_2
    iget-object v13, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 175
    .line 176
    const-string/jumbo v14, "textBoundsLeft"

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_4

    .line 184
    .line 185
    iget-object v13, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v13, v11

    .line 203
    :goto_3
    iget-object v14, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 204
    .line 205
    const-string/jumbo v15, "textBoundsRight"

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_5

    .line 213
    .line 214
    iget-object v14, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v14}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move v14, v11

    .line 232
    :goto_4
    int-to-float v6, v6

    .line 233
    int-to-float v8, v8

    .line 234
    add-float/2addr v8, v11

    .line 235
    div-float v8, v6, v8

    .line 236
    .line 237
    iget v1, v1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 238
    .line 239
    mul-float/2addr v8, v1

    .line 240
    const v1, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    div-float/2addr v8, v1

    .line 244
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 245
    .line 246
    sub-float/2addr v14, v13

    .line 247
    mul-float/2addr v14, v8

    .line 248
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    mul-float/2addr v14, v1

    .line 253
    cmpg-float v1, v14, v6

    .line 254
    .line 255
    const/high16 v11, 0x42700000    # 60.0f

    .line 256
    .line 257
    const/high16 v13, 0x40000000    # 2.0f

    .line 258
    .line 259
    if-gez v1, :cond_6

    .line 260
    .line 261
    add-float v1, v14, v11

    .line 262
    .line 263
    cmpl-float v1, v1, v6

    .line 264
    .line 265
    if-ltz v1, :cond_6

    .line 266
    .line 267
    sub-float/2addr v6, v11

    .line 268
    sub-float v14, v6, v13

    .line 269
    .line 270
    :cond_6
    sub-float v1, v12, v10

    .line 271
    .line 272
    mul-float/2addr v1, v8

    .line 273
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    mul-float/2addr v1, v6

    .line 278
    add-float/2addr v12, v10

    .line 279
    div-float/2addr v12, v13

    .line 280
    sub-float/2addr v12, v9

    .line 281
    mul-float/2addr v12, v8

    .line 282
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 285
    .line 286
    add-float/2addr v6, v8

    .line 287
    div-float/2addr v6, v13

    .line 288
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 291
    .line 292
    add-float/2addr v8, v9

    .line 293
    div-float/2addr v8, v13

    .line 294
    add-float/2addr v8, v12

    .line 295
    const/high16 v9, 0x3f000000    # 0.5f

    .line 296
    .line 297
    mul-float v10, v14, v9

    .line 298
    .line 299
    sub-float/2addr v6, v10

    .line 300
    const/high16 v10, 0x41f00000    # 30.0f

    .line 301
    .line 302
    sub-float/2addr v6, v10

    .line 303
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->D(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    long-to-float v12, v12

    .line 308
    sub-float/2addr v6, v12

    .line 309
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 310
    .line 311
    mul-float/2addr v9, v1

    .line 312
    sub-float/2addr v8, v9

    .line 313
    sub-float/2addr v8, v10

    .line 314
    iput v8, v2, Landroid/graphics/RectF;->top:F

    .line 315
    .line 316
    add-float/2addr v6, v14

    .line 317
    add-float/2addr v6, v11

    .line 318
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->E(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    long-to-float v8, v8

    .line 323
    add-float/2addr v6, v8

    .line 324
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->D(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    long-to-float v7, v7

    .line 329
    add-float/2addr v6, v7

    .line 330
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 331
    .line 332
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 333
    .line 334
    add-float/2addr v6, v1

    .line 335
    add-float/2addr v6, v11

    .line 336
    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 337
    .line 338
    :cond_7
    if-eqz v3, :cond_8

    .line 339
    .line 340
    if-eqz v4, :cond_8

    .line 341
    .line 342
    invoke-static {v4, v3, v0, v5}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->c(Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Ljava/lang/Boolean;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    return-void
.end method

.method private static c(Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v2

    .line 9
    iget v3, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 10
    .line 11
    neg-float v3, v3

    .line 12
    add-float/2addr v3, v1

    .line 13
    div-float/2addr v3, v2

    .line 14
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Z)Lcom/tencent/videocut/model/SizeF;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    new-instance v5, Lcom/tencent/videocut/model/SizeF;

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    int-to-float p2, p2

    .line 34
    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 35
    .line 36
    invoke-direct {v5, v4, p2, v6}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v5}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->f(Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/SizeF;)Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    mul-float/2addr v0, v4

    .line 44
    mul-float/2addr v3, p2

    .line 45
    const/4 p2, 0x2

    .line 46
    new-array p2, p2, [F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput v0, p2, v4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput v3, p2, v0

    .line 53
    .line 54
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 55
    .line 56
    .line 57
    iget v3, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 61
    .line 62
    mul-float/2addr v3, v5

    .line 63
    iget p3, p3, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 64
    .line 65
    mul-float/2addr v3, p3

    .line 66
    const/high16 v5, 0x44a00000    # 1280.0f

    .line 67
    .line 68
    div-float/2addr v3, v5

    .line 69
    iget v6, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    iget v7, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 73
    .line 74
    mul-float/2addr v6, v7

    .line 75
    mul-float/2addr v6, p3

    .line 76
    div-float/2addr v6, v5

    .line 77
    cmpg-float p3, v3, v6

    .line 78
    .line 79
    if-gez p3, :cond_0

    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->frameScale:F

    .line 82
    .line 83
    mul-float/2addr v3, p1

    .line 84
    sub-float/2addr p1, v1

    .line 85
    mul-float/2addr p1, v3

    .line 86
    add-float/2addr v6, p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->frameScale:F

    .line 89
    .line 90
    mul-float/2addr v6, p1

    .line 91
    sub-float/2addr p1, v1

    .line 92
    mul-float/2addr p1, v6

    .line 93
    add-float/2addr v3, p1

    .line 94
    :goto_0
    aget p1, p2, v4

    .line 95
    .line 96
    div-float/2addr v3, v2

    .line 97
    sub-float p3, p1, v3

    .line 98
    .line 99
    iput p3, p0, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    aget p2, p2, v0

    .line 102
    .line 103
    div-float/2addr v6, v2

    .line 104
    sub-float p3, p2, v6

    .line 105
    .line 106
    iput p3, p0, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    add-float/2addr p1, v3

    .line 109
    iput p1, p0, Landroid/graphics/RectF;->right:F

    .line 110
    .line 111
    add-float/2addr p2, v6

    .line 112
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 27
    .line 28
    neg-float v2, v2

    .line 29
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v2, v3

    .line 65
    add-float/2addr v1, v2

    .line 66
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    sub-float/2addr v1, v2

    .line 83
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v2, v3

    .line 99
    add-float/2addr v1, v2

    .line 100
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->L:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 27
    .line 28
    neg-float v2, v2

    .line 29
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v2, v3

    .line 65
    add-float/2addr v1, v2

    .line 66
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    sub-float/2addr v1, v2

    .line 83
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v2, v3

    .line 99
    add-float/2addr v1, v2

    .line 100
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->K:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v2, v3, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 27
    .line 28
    neg-float v2, v2

    .line 29
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v2, v3

    .line 65
    add-float/2addr v1, v2

    .line 66
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    sub-float/2addr v1, v2

    .line 83
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v2, v3

    .line 99
    add-float/2addr v1, v2

    .line 100
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->J:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->I:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p1, p2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->l(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v3, v1, v4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->n(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    aput v3, v1, v5

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->F:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p1, p0, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/view/View;Z)Lcom/tencent/videocut/model/SizeF;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v3, Lcom/tencent/videocut/model/SizeF;

    .line 43
    .line 44
    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2, v6}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/n;->f(Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/SizeF;)Landroid/graphics/Matrix;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 57
    .line 58
    aget v0, v1, v4

    .line 59
    .line 60
    aget v1, v1, v5

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/model/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->d:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->h:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 83
    .line 84
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "xsj_paste_name"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "xsj_paste_category"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "em_xsj_paste_copyright_notice"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "dt_imp"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "xsj_eid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_xsj_edit_delete_cross_button"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 24
    .line 25
    const-string/jumbo v3, "xsj_edit_page_button_type"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTextSticker()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "char"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "paste"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "dt_imp"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Ljava/lang/Float;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->H:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->h:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->F:Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->b(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/RectF;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->m:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->l(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr p1, v0

    .line 20
    return p1
.end method

.method public m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->n(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 4
    .line 5
    neg-float p1, p1

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public o()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 21
    .line 22
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 23
    .line 24
    neg-float v2, v2

    .line 25
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->d:F

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->H:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->j(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->H:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 56
    .line 57
    iget v2, v2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 58
    .line 59
    neg-float v2, v2

    .line 60
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->h:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->d:F

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->G:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f(Landroid/graphics/Canvas;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->f(Landroid/graphics/Canvas;Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->D:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->e(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->r()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->E:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->d(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->q()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public setEnableCreatorBtn(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method public setEnableDeleteBtn(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public setIsCover(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameView;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
