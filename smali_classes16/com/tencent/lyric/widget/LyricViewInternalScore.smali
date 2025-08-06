.class public Lcom/tencent/lyric/widget/LyricViewInternalScore;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final h1:Landroid/graphics/Paint;

.field protected final i1:Landroid/graphics/Paint;

.field protected final j1:Landroid/graphics/Paint;

.field protected final k1:Landroid/graphics/Paint;

.field private l1:[I

.field protected m1:I

.field protected n1:I

.field protected o1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 46
    .line 47
    const p1, -0xc99a0

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->m1:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->n1:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->o1:I

    .line 55
    .line 56
    return-void
.end method

.method public static x(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v6, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 36
    .line 37
    iget v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 38
    .line 39
    add-int v8, v2, v3

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v9, 0x2

    .line 46
    div-int/2addr v1, v9

    .line 47
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 48
    .line 49
    add-int/2addr v1, v2

    .line 50
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    iput v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 54
    .line 55
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 56
    .line 57
    iget-object v10, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_1
    const/4 v11, 0x1

    .line 70
    if-lt v2, v1, :cond_2

    .line 71
    .line 72
    add-int/lit8 v2, v1, -0x1

    .line 73
    .line 74
    :cond_2
    move v12, v2

    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int v13, v0, v1

    .line 86
    .line 87
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v11

    .line 94
    iget-boolean v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 99
    .line 100
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 101
    .line 102
    :cond_3
    move v14, v1

    .line 103
    move v15, v0

    .line 104
    move v5, v3

    .line 105
    :goto_0
    if-gt v5, v14, :cond_9

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    check-cast v16, Lcom/tencent/lyric/data/e;

    .line 114
    .line 115
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 116
    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 122
    .line 123
    add-int/2addr v0, v15

    .line 124
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v6, v7, v0, v5, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, v16

    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    move v3, v13

    .line 140
    move v9, v4

    .line 141
    move v4, v15

    .line 142
    move v11, v5

    .line 143
    move-object/from16 v5, v17

    .line 144
    .line 145
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 149
    .line 150
    add-int/2addr v0, v15

    .line 151
    invoke-virtual {v6, v7, v0, v11, v9}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->y(Landroid/graphics/Canvas;IIF)V

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x2

    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_4
    move v9, v4

    .line 160
    move v11, v5

    .line 161
    sub-int v5, v11, v12

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    if-eq v0, v5, :cond_6

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    if-eq v0, v1, :cond_5

    .line 174
    .line 175
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 176
    .line 177
    add-int/2addr v0, v15

    .line 178
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    iget-object v9, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object/from16 v1, v16

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move v3, v13

    .line 192
    move v4, v15

    .line 193
    move/from16 v17, v5

    .line 194
    .line 195
    move-object v5, v9

    .line 196
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 200
    .line 201
    add-int/2addr v0, v15

    .line 202
    const v1, 0x3dcccccd    # 0.1f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->y(Landroid/graphics/Canvas;IIF)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    move/from16 v17, v5

    .line 210
    .line 211
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 212
    .line 213
    add-int/2addr v0, v15

    .line 214
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move v3, v13

    .line 228
    move v4, v15

    .line 229
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 233
    .line 234
    add-int/2addr v0, v15

    .line 235
    const v1, 0x3e4ccccd    # 0.2f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->y(Landroid/graphics/Canvas;IIF)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    move/from16 v17, v5

    .line 243
    .line 244
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 245
    .line 246
    add-int/2addr v0, v15

    .line 247
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    move v3, v13

    .line 261
    move v4, v15

    .line 262
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 266
    .line 267
    add-int/2addr v0, v15

    .line 268
    invoke-virtual {v6, v7, v0, v11, v9}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->y(Landroid/graphics/Canvas;IIF)V

    .line 269
    .line 270
    .line 271
    :goto_1
    const/4 v9, 0x2

    .line 272
    goto :goto_3

    .line 273
    :cond_7
    const/16 v17, 0x1

    .line 274
    .line 275
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f0:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f0:Landroid/graphics/Bitmap;

    .line 286
    .line 287
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 288
    .line 289
    const/4 v9, 0x2

    .line 290
    div-int/2addr v1, v9

    .line 291
    add-int/2addr v1, v15

    .line 292
    iget-object v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g0:Landroid/content/Context;

    .line 293
    .line 294
    const/high16 v3, 0x40a00000    # 5.0f

    .line 295
    .line 296
    invoke-static {v2, v3}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->x(Landroid/content/Context;F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sub-int/2addr v1, v2

    .line 301
    int-to-float v1, v1

    .line 302
    iget-object v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v7, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    const/4 v9, 0x2

    .line 310
    :goto_2
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 311
    .line 312
    add-int/2addr v0, v15

    .line 313
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move-object/from16 v1, v16

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move v3, v13

    .line 326
    move v4, v15

    .line 327
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 328
    .line 329
    .line 330
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 331
    .line 332
    add-int/2addr v0, v15

    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-virtual {v6, v7, v0, v11, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->y(Landroid/graphics/Canvas;IIF)V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    mul-int/2addr v0, v8

    .line 343
    add-int/2addr v15, v0

    .line 344
    add-int/lit8 v5, v11, 0x1

    .line 345
    .line 346
    move/from16 v11, v17

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_9
    return-void
.end method

.method public d(Lcom/tencent/lyric/widget/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d(Lcom/tencent/lyric/widget/b;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/16 v1, 0x7f

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/16 v1, 0x33

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/16 v1, 0x19

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 115
    .line 116
    const-string/jumbo v0, "00:00"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    float-to-int p1, p1

    .line 124
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g0:Landroid/content/Context;

    .line 125
    .line 126
    const/high16 v1, 0x41400000    # 12.0f

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->x(Landroid/content/Context;F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr p1, v0

    .line 133
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c0:I

    .line 134
    .line 135
    return-void
.end method

.method public setIndicator(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f0:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method

.method public setOrdinaryTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setOrdinaryTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setOrdinaryTextSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->i1:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->j1:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->k1:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setScore([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->l1:[I

    .line 17
    .line 18
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;IIF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->l1:[I

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    array-length v0, v0

    .line 53
    if-ge p3, v0, :cond_6

    .line 54
    .line 55
    if-gez p3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float/2addr v1, v2

    .line 72
    sub-float/2addr v0, v1

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->l1:[I

    .line 75
    .line 76
    aget v1, v1, p3

    .line 77
    .line 78
    const/16 v2, 0x3c

    .line 79
    .line 80
    if-ge v1, v2, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->m1:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/16 v2, 0x50

    .line 91
    .line 92
    if-ge v1, v2, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->n1:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->o1:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/high16 v2, 0x437f0000    # 255.0f

    .line 112
    .line 113
    mul-float/2addr p4, v2

    .line 114
    float-to-int p4, p4

    .line 115
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->l1:[I

    .line 119
    .line 120
    aget p4, p4, p3

    .line 121
    .line 122
    if-gez p4, :cond_5

    .line 123
    .line 124
    int-to-float p3, v0

    .line 125
    int-to-float p2, p2

    .line 126
    iget-object p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 127
    .line 128
    const-string/jumbo v0, "--"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, p3, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->l1:[I

    .line 141
    .line 142
    aget p3, v1, p3

    .line 143
    .line 144
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "\'"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    int-to-float p4, v0

    .line 162
    int-to-float p2, p2

    .line 163
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->h1:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    return-void
.end method

.method protected z(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalScore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/lyric/data/e;

    .line 52
    .line 53
    iget-wide v4, p3, Lcom/tencent/lyric/data/e;->b:J

    .line 54
    .line 55
    long-to-int p3, v4

    .line 56
    div-int/lit16 p3, p3, 0x3e8

    .line 57
    .line 58
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    div-int/lit8 v3, p3, 0x3c

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v0, v2

    .line 67
    .line 68
    rem-int/lit8 p3, p3, 0x3c

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    aput-object p3, v0, v1

    .line 75
    .line 76
    const-string/jumbo p3, "%02d:%02d"

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g0:Landroid/content/Context;

    .line 84
    .line 85
    const/high16 v1, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/lyric/widget/LyricViewInternalScore;->x(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    int-to-float p2, p2

    .line 93
    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
