.class public Lcom/tencent/lyric/widget/LyricViewInternalDetail;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile h1:Z

.field public i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->h1:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalDetail$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalDetail$a;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalDetail;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 32
    .line 33
    return-void
.end method

.method static synthetic x(Lcom/tencent/lyric/widget/LyricViewInternalDetail;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->h1:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 19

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
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, v6, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v8, 0x2

    .line 39
    div-int/2addr v1, v8

    .line 40
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 41
    .line 42
    div-int/lit8 v3, v2, 0x2

    .line 43
    .line 44
    sub-int/2addr v1, v3

    .line 45
    iput v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 46
    .line 47
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 48
    .line 49
    add-int v9, v2, v1

    .line 50
    .line 51
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-gez v2, :cond_1

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_1
    if-lt v2, v1, :cond_2

    .line 66
    .line 67
    add-int/lit8 v2, v1, -0x1

    .line 68
    .line 69
    :cond_2
    move v11, v2

    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_10

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int v12, v0, v2

    .line 81
    .line 82
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    sub-int/2addr v1, v13

    .line 86
    iget-boolean v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 91
    .line 92
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 93
    .line 94
    :cond_3
    move v14, v1

    .line 95
    move v15, v0

    .line 96
    move v5, v3

    .line 97
    :goto_0
    if-gt v5, v14, :cond_10

    .line 98
    .line 99
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Lcom/tencent/lyric/data/e;

    .line 105
    .line 106
    sub-int v0, v5, v11

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    if-eq v1, v13, :cond_9

    .line 115
    .line 116
    if-eq v1, v8, :cond_9

    .line 117
    .line 118
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 119
    .line 120
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 121
    .line 122
    if-lez v2, :cond_4

    .line 123
    .line 124
    if-ge v2, v1, :cond_4

    .line 125
    .line 126
    move v1, v2

    .line 127
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    div-int/2addr v1, v8

    .line 132
    if-gt v0, v1, :cond_5

    .line 133
    .line 134
    iget-object v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    move v3, v12

    .line 144
    move-object/from16 p2, v4

    .line 145
    .line 146
    move v4, v15

    .line 147
    move/from16 v17, v5

    .line 148
    .line 149
    move-object/from16 v5, v16

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    mul-int/2addr v0, v9

    .line 159
    add-int/2addr v15, v0

    .line 160
    const/4 v4, 0x0

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move v2, v12

    .line 166
    move v3, v15

    .line 167
    move/from16 v5, v17

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->y(Landroid/graphics/Canvas;IIZI)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_5
    move-object/from16 p2, v4

    .line 175
    .line 176
    move/from16 v17, v5

    .line 177
    .line 178
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->h1:Z

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    :cond_6
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move v3, v12

    .line 195
    move v4, v15

    .line 196
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    mul-int/2addr v0, v9

    .line 204
    add-int/2addr v15, v0

    .line 205
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 206
    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->h1:Z

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    :cond_8
    const/4 v4, 0x0

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    move v2, v12

    .line 219
    move v3, v15

    .line 220
    move/from16 v5, v17

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->y(Landroid/graphics/Canvas;IIZI)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_9
    move-object/from16 p2, v4

    .line 228
    .line 229
    move/from16 v17, v5

    .line 230
    .line 231
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move v3, v12

    .line 240
    move v4, v15

    .line 241
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    mul-int/2addr v0, v9

    .line 249
    add-int/2addr v15, v0

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    move v2, v12

    .line 256
    move v3, v15

    .line 257
    move/from16 v5, v17

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->y(Landroid/graphics/Canvas;IIZI)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    move-object/from16 p2, v4

    .line 264
    .line 265
    move/from16 v17, v5

    .line 266
    .line 267
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 272
    .line 273
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 274
    .line 275
    if-ne v0, v8, :cond_b

    .line 276
    .line 277
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    move-object/from16 v5, p2

    .line 282
    .line 283
    invoke-virtual {v6, v5, v7, v12, v15}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/lyric/data/e;->e()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    goto :goto_1

    .line 291
    :cond_b
    move-object/from16 v5, p2

    .line 292
    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    move-object v1, v5

    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move v3, v12

    .line 301
    move v4, v15

    .line 302
    move-object/from16 v18, v5

    .line 303
    .line 304
    move/from16 v5, v16

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/lyric/data/e;->e()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :goto_1
    mul-int/2addr v0, v9

    .line 314
    add-int/2addr v15, v0

    .line 315
    const/4 v4, 0x1

    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    move v2, v12

    .line 321
    move v3, v15

    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->y(Landroid/graphics/Canvas;IIZI)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_2
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 328
    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 336
    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    move/from16 v3, v17

    .line 344
    .line 345
    if-ge v3, v0, :cond_f

    .line 346
    .line 347
    if-gez v3, :cond_d

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_d
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/lyric/data/e;->e()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    mul-int/2addr v0, v9

    .line 365
    add-int/2addr v15, v0

    .line 366
    goto :goto_3

    .line 367
    :cond_e
    move/from16 v3, v17

    .line 368
    .line 369
    :cond_f
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_10
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;IIZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge p5, v2, :cond_5

    .line 69
    .line 70
    if-gez p5, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p4, :cond_3

    .line 74
    .line 75
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 84
    .line 85
    iget p4, p4, Lcom/tencent/lyric/data/a;->a:I

    .line 86
    .line 87
    if-ne p4, v1, :cond_2

    .line 88
    .line 89
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 90
    .line 91
    if-nez p4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Lcom/tencent/lyric/data/e;

    .line 98
    .line 99
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    move-object v1, p4

    .line 108
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v0, p0

    .line 112
    move-object v2, p1

    .line 113
    move v3, p2

    .line 114
    move v4, p3

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    move-object v1, p4

    .line 130
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    move-object v0, p0

    .line 138
    move-object v2, p1

    .line 139
    move v3, p2

    .line 140
    move v4, p3

    .line 141
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    move-object v1, p4

    .line 150
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    move-object v2, p1

    .line 156
    move v3, p2

    .line 157
    move v4, p3

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    return-void
.end method
