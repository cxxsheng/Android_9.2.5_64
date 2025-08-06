.class public Lcom/tencent/common/galleryactivity/AnimationView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Z

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Rect;

.field private G:Landroid/graphics/Rect;

.field private H:I

.field private I:I

.field private J:I

.field private K:Lcom/tencent/common/galleryactivity/h;

.field L:Lcom/tencent/util/ViscousFluidInterpolator;

.field M:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field N:Z

.field P:Z

.field Q:Z

.field R:J

.field private S:Landroid/graphics/Rect;

.field private T:Landroid/graphics/Rect;

.field U:F

.field V:F

.field W:F

.field a0:F

.field b0:F

.field c0:Landroid/graphics/Paint;

.field private d:I

.field private d0:Landroid/graphics/Rect;

.field private e:I

.field private e0:Landroid/graphics/RectF;

.field private f:J

.field private f0:Landroid/graphics/Rect;

.field private h:J

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 23
    .line 24
    const-wide/16 p1, 0x15e

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/util/ViscousFluidInterpolator;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/util/ViscousFluidInterpolator;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->L:Lcom/tencent/util/ViscousFluidInterpolator;

    .line 34
    .line 35
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->N:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->P:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->Q:Z

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    iput-wide p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->R:J

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->c0:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance p1, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e0:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->f0:Landroid/graphics/Rect;

    .line 81
    .line 82
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v2, v6, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_4

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationEnd()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v5, v0, Lcom/tencent/common/galleryactivity/AnimationView;->m:Z

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->G:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v2, :cond_a

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iput-wide v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->f:J

    .line 56
    .line 57
    iput v4, v0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 58
    .line 59
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-wide v9, v0, Lcom/tencent/common/galleryactivity/AnimationView;->f:J

    .line 64
    .line 65
    sub-long/2addr v7, v9

    .line 66
    long-to-float v2, v7

    .line 67
    iget-wide v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 68
    .line 69
    long-to-float v7, v7

    .line 70
    div-float/2addr v2, v7

    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpl-float v8, v2, v7

    .line 74
    .line 75
    if-ltz v8, :cond_5

    .line 76
    .line 77
    iput v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 78
    .line 79
    :cond_5
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->L:Lcom/tencent/util/ViscousFluidInterpolator;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/util/ViscousFluidInterpolator;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object v8, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 92
    .line 93
    new-array v9, v4, [I

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    aget v12, v9, v5

    .line 103
    .line 104
    add-int/2addr v11, v12

    .line 105
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    aget v14, v9, v6

    .line 108
    .line 109
    add-int/2addr v13, v14

    .line 110
    iget v15, v8, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    add-int/2addr v15, v12

    .line 113
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr v8, v14

    .line 116
    invoke-direct {v10, v11, v13, v15, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    iget v8, v10, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    sub-int/2addr v8, v11

    .line 124
    iget v11, v10, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    iget v12, v10, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    sub-int/2addr v11, v12

    .line 129
    iget v12, v3, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    int-to-float v12, v12

    .line 132
    iget v13, v3, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    int-to-float v13, v13

    .line 135
    sub-float/2addr v12, v13

    .line 136
    iget v13, v0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 137
    .line 138
    int-to-float v13, v13

    .line 139
    add-float/2addr v12, v13

    .line 140
    iget v13, v3, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v14, v3, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    sub-float/2addr v13, v14

    .line 147
    iget v14, v0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 148
    .line 149
    int-to-float v14, v14

    .line 150
    add-float/2addr v13, v14

    .line 151
    int-to-float v14, v8

    .line 152
    div-float v15, v12, v14

    .line 153
    .line 154
    int-to-float v4, v11

    .line 155
    div-float v16, v13, v4

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    iget v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->H:I

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/high16 v17, 0x40000000    # 2.0f

    .line 164
    .line 165
    if-ne v7, v6, :cond_7

    .line 166
    .line 167
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    aget v13, v9, v7

    .line 171
    .line 172
    sub-int/2addr v4, v13

    .line 173
    iget v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 174
    .line 175
    sub-int/2addr v4, v7

    .line 176
    int-to-float v4, v4

    .line 177
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    sub-int/2addr v7, v13

    .line 180
    int-to-float v7, v7

    .line 181
    mul-float v7, v7, v16

    .line 182
    .line 183
    sub-float/2addr v4, v7

    .line 184
    mul-float/2addr v4, v2

    .line 185
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    aget v7, v9, v6

    .line 188
    .line 189
    sub-int/2addr v3, v7

    .line 190
    iget v13, v0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 191
    .line 192
    sub-int/2addr v3, v13

    .line 193
    int-to-float v3, v3

    .line 194
    iget v13, v10, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    sub-int/2addr v13, v7

    .line 197
    int-to-float v7, v13

    .line 198
    mul-float v7, v7, v16

    .line 199
    .line 200
    sub-float/2addr v3, v7

    .line 201
    mul-float/2addr v3, v2

    .line 202
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v3, 0x3f800000    # 1.0f

    .line 206
    .line 207
    sub-float v7, v3, v16

    .line 208
    .line 209
    mul-float/2addr v7, v2

    .line 210
    sub-float v7, v3, v7

    .line 211
    .line 212
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    sub-int/2addr v8, v11

    .line 220
    int-to-float v3, v8

    .line 221
    div-float v3, v3, v17

    .line 222
    .line 223
    neg-float v4, v3

    .line 224
    mul-float/2addr v4, v2

    .line 225
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    .line 227
    .line 228
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    aget v5, v9, v5

    .line 232
    .line 233
    sub-int/2addr v4, v5

    .line 234
    int-to-float v4, v4

    .line 235
    mul-float/2addr v3, v2

    .line 236
    add-float/2addr v4, v3

    .line 237
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    aget v6, v9, v6

    .line 240
    .line 241
    sub-int/2addr v2, v6

    .line 242
    int-to-float v2, v2

    .line 243
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    sub-int/2addr v7, v5

    .line 246
    int-to-float v5, v7

    .line 247
    sub-float/2addr v5, v3

    .line 248
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 249
    .line 250
    sub-int/2addr v3, v6

    .line 251
    int-to-float v3, v3

    .line 252
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    aget v4, v9, v4

    .line 261
    .line 262
    sub-int/2addr v3, v4

    .line 263
    int-to-float v3, v3

    .line 264
    iget v5, v0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 265
    .line 266
    int-to-float v5, v5

    .line 267
    div-float/2addr v5, v7

    .line 268
    mul-float/2addr v5, v2

    .line 269
    add-float/2addr v3, v5

    .line 270
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 271
    .line 272
    aget v6, v9, v6

    .line 273
    .line 274
    sub-int/2addr v5, v6

    .line 275
    int-to-float v5, v5

    .line 276
    iget v8, v0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 277
    .line 278
    int-to-float v8, v8

    .line 279
    div-float/2addr v8, v7

    .line 280
    mul-float/2addr v8, v2

    .line 281
    add-float/2addr v5, v8

    .line 282
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    sub-int/2addr v7, v4

    .line 285
    int-to-float v4, v7

    .line 286
    div-float v12, v12, v16

    .line 287
    .line 288
    sub-float/2addr v14, v12

    .line 289
    mul-float/2addr v14, v2

    .line 290
    sub-float/2addr v4, v14

    .line 291
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 292
    .line 293
    sub-int/2addr v2, v6

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    const/4 v12, 0x2

    .line 301
    if-ne v7, v12, :cond_9

    .line 302
    .line 303
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    aget v14, v9, v12

    .line 307
    .line 308
    sub-int/2addr v7, v14

    .line 309
    iget v12, v0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 310
    .line 311
    sub-int/2addr v7, v12

    .line 312
    int-to-float v7, v7

    .line 313
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 314
    .line 315
    sub-int/2addr v12, v14

    .line 316
    int-to-float v12, v12

    .line 317
    mul-float/2addr v12, v15

    .line 318
    sub-float/2addr v7, v12

    .line 319
    mul-float/2addr v7, v2

    .line 320
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    aget v12, v9, v6

    .line 323
    .line 324
    sub-int/2addr v3, v12

    .line 325
    iget v14, v0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 326
    .line 327
    sub-int/2addr v3, v14

    .line 328
    int-to-float v3, v3

    .line 329
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 330
    .line 331
    sub-int/2addr v14, v12

    .line 332
    int-to-float v12, v14

    .line 333
    mul-float/2addr v12, v15

    .line 334
    sub-float/2addr v3, v12

    .line 335
    mul-float/2addr v3, v2

    .line 336
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    .line 338
    .line 339
    const/high16 v3, 0x3f800000    # 1.0f

    .line 340
    .line 341
    sub-float v7, v3, v15

    .line 342
    .line 343
    mul-float/2addr v7, v2

    .line 344
    sub-float v7, v3, v7

    .line 345
    .line 346
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 350
    .line 351
    if-eqz v3, :cond_8

    .line 352
    .line 353
    sub-int/2addr v11, v8

    .line 354
    int-to-float v3, v11

    .line 355
    div-float v3, v3, v17

    .line 356
    .line 357
    neg-float v4, v3

    .line 358
    mul-float/2addr v4, v2

    .line 359
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    .line 361
    .line 362
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    aget v5, v9, v5

    .line 366
    .line 367
    sub-int/2addr v4, v5

    .line 368
    int-to-float v4, v4

    .line 369
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 370
    .line 371
    aget v6, v9, v6

    .line 372
    .line 373
    sub-int/2addr v7, v6

    .line 374
    int-to-float v7, v7

    .line 375
    mul-float/2addr v3, v2

    .line 376
    add-float/2addr v7, v3

    .line 377
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 378
    .line 379
    sub-int/2addr v2, v5

    .line 380
    int-to-float v2, v2

    .line 381
    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    .line 382
    .line 383
    sub-int/2addr v5, v6

    .line 384
    int-to-float v5, v5

    .line 385
    sub-float/2addr v5, v3

    .line 386
    invoke-virtual {v1, v4, v7, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_8
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    aget v5, v9, v5

    .line 394
    .line 395
    sub-int/2addr v3, v5

    .line 396
    int-to-float v3, v3

    .line 397
    iget v8, v0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 398
    .line 399
    int-to-float v8, v8

    .line 400
    div-float/2addr v8, v7

    .line 401
    mul-float/2addr v8, v2

    .line 402
    add-float/2addr v3, v8

    .line 403
    iget v8, v10, Landroid/graphics/Rect;->top:I

    .line 404
    .line 405
    aget v6, v9, v6

    .line 406
    .line 407
    sub-int/2addr v8, v6

    .line 408
    int-to-float v8, v8

    .line 409
    iget v9, v0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 410
    .line 411
    int-to-float v9, v9

    .line 412
    div-float/2addr v9, v7

    .line 413
    mul-float/2addr v9, v2

    .line 414
    add-float/2addr v8, v9

    .line 415
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 416
    .line 417
    sub-int/2addr v7, v5

    .line 418
    int-to-float v5, v7

    .line 419
    iget v7, v10, Landroid/graphics/Rect;->bottom:I

    .line 420
    .line 421
    sub-int/2addr v7, v6

    .line 422
    int-to-float v6, v7

    .line 423
    div-float/2addr v13, v15

    .line 424
    sub-float/2addr v4, v13

    .line 425
    mul-float/2addr v4, v2

    .line 426
    sub-float/2addr v6, v4

    .line 427
    invoke-virtual {v1, v3, v8, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 428
    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_9
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    aget v5, v9, v5

    .line 435
    .line 436
    sub-int/2addr v4, v5

    .line 437
    int-to-float v4, v4

    .line 438
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 439
    .line 440
    sub-int/2addr v7, v5

    .line 441
    int-to-float v5, v7

    .line 442
    mul-float/2addr v5, v15

    .line 443
    sub-float/2addr v4, v5

    .line 444
    mul-float/2addr v4, v2

    .line 445
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 446
    .line 447
    aget v5, v9, v6

    .line 448
    .line 449
    sub-int/2addr v3, v5

    .line 450
    int-to-float v3, v3

    .line 451
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 452
    .line 453
    sub-int/2addr v6, v5

    .line 454
    int-to-float v5, v6

    .line 455
    mul-float v5, v5, v16

    .line 456
    .line 457
    sub-float/2addr v3, v5

    .line 458
    mul-float/2addr v3, v2

    .line 459
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v3, 0x3f800000    # 1.0f

    .line 463
    .line 464
    sub-float v7, v3, v15

    .line 465
    .line 466
    mul-float/2addr v7, v2

    .line 467
    sub-float v7, v3, v7

    .line 468
    .line 469
    sub-float v4, v3, v16

    .line 470
    .line 471
    mul-float/2addr v4, v2

    .line 472
    sub-float v2, v3, v4

    .line 473
    .line 474
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 475
    .line 476
    .line 477
    :goto_0
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 493
    .line 494
    .line 495
    :goto_1
    return-void

    .line 496
    :cond_a
    :goto_2
    iput v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    iput-boolean v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->m:Z

    .line 500
    .line 501
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 505
    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationEnd()V

    .line 509
    .line 510
    .line 511
    :cond_b
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v2, v6, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_4

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iput-boolean v5, v0, Lcom/tencent/common/galleryactivity/AnimationView;->i:Z

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationEnd()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->G:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 56
    .line 57
    if-eqz v2, :cond_a

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 60
    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    iput-wide v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->f:J

    .line 74
    .line 75
    iput v4, v0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    iget-wide v9, v0, Lcom/tencent/common/galleryactivity/AnimationView;->f:J

    .line 85
    .line 86
    sub-long/2addr v7, v9

    .line 87
    long-to-float v2, v7

    .line 88
    iget-wide v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 89
    .line 90
    long-to-float v7, v7

    .line 91
    div-float/2addr v2, v7

    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    cmpl-float v8, v2, v7

    .line 95
    .line 96
    if-ltz v8, :cond_5

    .line 97
    .line 98
    iput v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 99
    .line 100
    :cond_5
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float v2, v7, v2

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v8, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 115
    .line 116
    new-array v9, v4, [I

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    aget v12, v9, v5

    .line 126
    .line 127
    add-int/2addr v11, v12

    .line 128
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    aget v14, v9, v6

    .line 131
    .line 132
    add-int/2addr v13, v14

    .line 133
    iget v15, v8, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    add-int/2addr v15, v12

    .line 136
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    add-int/2addr v8, v14

    .line 139
    invoke-direct {v10, v11, v13, v15, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    int-to-float v12, v12

    .line 155
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    int-to-float v13, v13

    .line 160
    int-to-float v14, v8

    .line 161
    div-float v15, v12, v14

    .line 162
    .line 163
    int-to-float v4, v11

    .line 164
    div-float v16, v13, v4

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 167
    .line 168
    .line 169
    iget v7, v0, Lcom/tencent/common/galleryactivity/AnimationView;->H:I

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/high16 v17, 0x40000000    # 2.0f

    .line 173
    .line 174
    if-ne v7, v6, :cond_7

    .line 175
    .line 176
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    aget v13, v9, v7

    .line 180
    .line 181
    sub-int/2addr v4, v13

    .line 182
    int-to-float v4, v4

    .line 183
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    sub-int/2addr v7, v13

    .line 186
    int-to-float v7, v7

    .line 187
    mul-float v7, v7, v16

    .line 188
    .line 189
    sub-float/2addr v4, v7

    .line 190
    mul-float/2addr v4, v2

    .line 191
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    aget v7, v9, v6

    .line 194
    .line 195
    sub-int/2addr v3, v7

    .line 196
    int-to-float v3, v3

    .line 197
    iget v13, v10, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    sub-int/2addr v13, v7

    .line 200
    int-to-float v7, v13

    .line 201
    mul-float v7, v7, v16

    .line 202
    .line 203
    sub-float/2addr v3, v7

    .line 204
    mul-float/2addr v3, v2

    .line 205
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x3f800000    # 1.0f

    .line 209
    .line 210
    sub-float v7, v3, v16

    .line 211
    .line 212
    mul-float/2addr v7, v2

    .line 213
    sub-float v7, v3, v7

    .line 214
    .line 215
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 216
    .line 217
    .line 218
    iget-boolean v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    sub-int/2addr v8, v11

    .line 223
    int-to-float v3, v8

    .line 224
    div-float v3, v3, v17

    .line 225
    .line 226
    neg-float v4, v3

    .line 227
    mul-float/2addr v4, v2

    .line 228
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    aget v5, v9, v5

    .line 235
    .line 236
    sub-int/2addr v4, v5

    .line 237
    int-to-float v4, v4

    .line 238
    mul-float/2addr v3, v2

    .line 239
    add-float/2addr v4, v3

    .line 240
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    aget v6, v9, v6

    .line 243
    .line 244
    sub-int/2addr v2, v6

    .line 245
    int-to-float v2, v2

    .line 246
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    sub-int/2addr v7, v5

    .line 249
    int-to-float v5, v7

    .line 250
    sub-float/2addr v5, v3

    .line 251
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 252
    .line 253
    sub-int/2addr v3, v6

    .line 254
    int-to-float v3, v3

    .line 255
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_6
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    aget v4, v9, v4

    .line 264
    .line 265
    sub-int/2addr v3, v4

    .line 266
    int-to-float v3, v3

    .line 267
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 268
    .line 269
    aget v6, v9, v6

    .line 270
    .line 271
    sub-int/2addr v5, v6

    .line 272
    int-to-float v5, v5

    .line 273
    iget v7, v10, Landroid/graphics/Rect;->right:I

    .line 274
    .line 275
    sub-int/2addr v7, v4

    .line 276
    int-to-float v4, v7

    .line 277
    div-float v12, v12, v16

    .line 278
    .line 279
    sub-float/2addr v14, v12

    .line 280
    mul-float/2addr v14, v2

    .line 281
    sub-float/2addr v4, v14

    .line 282
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 283
    .line 284
    sub-int/2addr v2, v6

    .line 285
    int-to-float v2, v2

    .line 286
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_7
    const/4 v12, 0x2

    .line 292
    if-ne v7, v12, :cond_9

    .line 293
    .line 294
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    aget v14, v9, v12

    .line 298
    .line 299
    sub-int/2addr v7, v14

    .line 300
    int-to-float v7, v7

    .line 301
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 302
    .line 303
    sub-int/2addr v12, v14

    .line 304
    int-to-float v12, v12

    .line 305
    mul-float/2addr v12, v15

    .line 306
    sub-float/2addr v7, v12

    .line 307
    mul-float/2addr v7, v2

    .line 308
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 309
    .line 310
    aget v12, v9, v6

    .line 311
    .line 312
    sub-int/2addr v3, v12

    .line 313
    int-to-float v3, v3

    .line 314
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 315
    .line 316
    sub-int/2addr v14, v12

    .line 317
    int-to-float v12, v14

    .line 318
    mul-float/2addr v12, v15

    .line 319
    sub-float/2addr v3, v12

    .line 320
    mul-float/2addr v3, v2

    .line 321
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 322
    .line 323
    .line 324
    const/high16 v3, 0x3f800000    # 1.0f

    .line 325
    .line 326
    sub-float v7, v3, v15

    .line 327
    .line 328
    mul-float/2addr v7, v2

    .line 329
    sub-float v7, v3, v7

    .line 330
    .line 331
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 332
    .line 333
    .line 334
    iget-boolean v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->C:Z

    .line 335
    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    sub-int/2addr v11, v8

    .line 339
    int-to-float v3, v11

    .line 340
    div-float v3, v3, v17

    .line 341
    .line 342
    neg-float v4, v3

    .line 343
    mul-float/2addr v4, v2

    .line 344
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 345
    .line 346
    .line 347
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    aget v5, v9, v5

    .line 351
    .line 352
    sub-int/2addr v4, v5

    .line 353
    int-to-float v4, v4

    .line 354
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 355
    .line 356
    aget v6, v9, v6

    .line 357
    .line 358
    sub-int/2addr v7, v6

    .line 359
    int-to-float v7, v7

    .line 360
    mul-float/2addr v3, v2

    .line 361
    add-float/2addr v7, v3

    .line 362
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 363
    .line 364
    sub-int/2addr v2, v5

    .line 365
    int-to-float v2, v2

    .line 366
    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    .line 367
    .line 368
    sub-int/2addr v5, v6

    .line 369
    int-to-float v5, v5

    .line 370
    sub-float/2addr v5, v3

    .line 371
    invoke-virtual {v1, v4, v7, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_8
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    aget v5, v9, v5

    .line 379
    .line 380
    sub-int/2addr v3, v5

    .line 381
    int-to-float v3, v3

    .line 382
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 383
    .line 384
    aget v6, v9, v6

    .line 385
    .line 386
    sub-int/2addr v7, v6

    .line 387
    int-to-float v7, v7

    .line 388
    iget v8, v10, Landroid/graphics/Rect;->right:I

    .line 389
    .line 390
    sub-int/2addr v8, v5

    .line 391
    int-to-float v5, v8

    .line 392
    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    .line 393
    .line 394
    sub-int/2addr v8, v6

    .line 395
    int-to-float v6, v8

    .line 396
    div-float/2addr v13, v15

    .line 397
    sub-float/2addr v4, v13

    .line 398
    mul-float/2addr v4, v2

    .line 399
    sub-float/2addr v6, v4

    .line 400
    invoke-virtual {v1, v3, v7, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_9
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    aget v5, v9, v5

    .line 408
    .line 409
    sub-int/2addr v4, v5

    .line 410
    int-to-float v4, v4

    .line 411
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 412
    .line 413
    sub-int/2addr v7, v5

    .line 414
    int-to-float v5, v7

    .line 415
    mul-float/2addr v5, v15

    .line 416
    sub-float/2addr v4, v5

    .line 417
    mul-float/2addr v4, v2

    .line 418
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 419
    .line 420
    aget v5, v9, v6

    .line 421
    .line 422
    sub-int/2addr v3, v5

    .line 423
    int-to-float v3, v3

    .line 424
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 425
    .line 426
    sub-int/2addr v6, v5

    .line 427
    int-to-float v5, v6

    .line 428
    mul-float v5, v5, v16

    .line 429
    .line 430
    sub-float/2addr v3, v5

    .line 431
    mul-float/2addr v3, v2

    .line 432
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 433
    .line 434
    .line 435
    const/high16 v3, 0x3f800000    # 1.0f

    .line 436
    .line 437
    sub-float v7, v3, v15

    .line 438
    .line 439
    mul-float/2addr v7, v2

    .line 440
    sub-float v7, v3, v7

    .line 441
    .line 442
    sub-float v4, v3, v16

    .line 443
    .line 444
    mul-float/2addr v4, v2

    .line 445
    sub-float v2, v3, v4

    .line 446
    .line 447
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 448
    .line 449
    .line 450
    :goto_0
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    iget-object v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 466
    .line 467
    .line 468
    :goto_1
    return-void

    .line 469
    :cond_a
    :goto_2
    iput v3, v0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    iput-boolean v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->i:Z

    .line 473
    .line 474
    iget-object v2, v0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 475
    .line 476
    if-eqz v2, :cond_b

    .line 477
    .line 478
    invoke-interface {v2}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationEnd()V

    .line 479
    .line 480
    .line 481
    :cond_b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->R:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->R:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-float v2, v0

    .line 23
    iget-wide v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 24
    .line 25
    long-to-float v3, v3

    .line 26
    div-float/2addr v2, v3

    .line 27
    iput v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->b0:F

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->Q:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->b0:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->L:Lcom/tencent/util/ViscousFluidInterpolator;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/tencent/util/ViscousFluidInterpolator;->getInterpolation(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->b0:F

    .line 49
    .line 50
    :goto_0
    iget v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->b0:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr v3, v2

    .line 55
    iget-boolean v4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->N:Z

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 60
    .line 61
    cmp-long v0, v0, v4

    .line 62
    .line 63
    if-gtz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->S:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, v3

    .line 71
    iget-object v4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->T:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v5, v2

    .line 77
    add-float/2addr v1, v5

    .line 78
    iput v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->U:F

    .line 79
    .line 80
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    mul-float/2addr v5, v3

    .line 84
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    mul-float/2addr v6, v2

    .line 88
    add-float/2addr v5, v6

    .line 89
    iput v5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->V:F

    .line 90
    .line 91
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    mul-float/2addr v6, v3

    .line 95
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    mul-float/2addr v7, v2

    .line 99
    add-float/2addr v6, v7

    .line 100
    iput v6, p0, Lcom/tencent/common/galleryactivity/AnimationView;->W:F

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v0, v3

    .line 106
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    add-float/2addr v0, v4

    .line 111
    iput v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->a0:F

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 114
    .line 115
    float-to-int v4, v6

    .line 116
    float-to-int v1, v1

    .line 117
    float-to-int v0, v0

    .line 118
    float-to-int v5, v5

    .line 119
    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    mul-float/2addr v1, v3

    .line 128
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    iget v5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->b0:F

    .line 134
    .line 135
    mul-float/2addr v4, v5

    .line 136
    add-float/2addr v1, v4

    .line 137
    iput v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->U:F

    .line 138
    .line 139
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v3

    .line 143
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    mul-float/2addr v6, v5

    .line 147
    add-float/2addr v4, v6

    .line 148
    iput v4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->V:F

    .line 149
    .line 150
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v6, v3

    .line 154
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    int-to-float v7, v7

    .line 157
    mul-float/2addr v7, v5

    .line 158
    add-float/2addr v6, v7

    .line 159
    iput v6, p0, Lcom/tencent/common/galleryactivity/AnimationView;->W:F

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    mul-float/2addr v0, v3

    .line 165
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    mul-float/2addr v2, v5

    .line 169
    add-float/2addr v0, v2

    .line 170
    iput v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->a0:F

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e0:Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v2, v6, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->N:Z

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->Q:Z

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationEnd()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationEnd()V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e0:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    div-float/2addr v0, v1

    .line 210
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e0:Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    div-float/2addr v1, v2

    .line 224
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e0:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 229
    .line 230
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    int-to-float v5, v5

    .line 233
    mul-float/2addr v5, v0

    .line 234
    sub-float/2addr v3, v5

    .line 235
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    mul-float/2addr v4, v1

    .line 241
    sub-float/2addr v2, v4

    .line 242
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d0:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->R:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->N:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->G:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->f0:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->e:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->m:Z

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->G:Landroid/graphics/Rect;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 74
    .line 75
    iput p4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->H:I

    .line 76
    .line 77
    iput p5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->I:I

    .line 78
    .line 79
    iput p6, p0, Lcom/tencent/common/galleryactivity/AnimationView;->J:I

    .line 80
    .line 81
    iput-wide p7, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationStart()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v3

    .line 20
    .line 21
    aput-object p2, v5, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v5, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v5, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->P:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->Q:Z

    .line 46
    .line 47
    new-array v0, v1, [I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v1, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    aget p4, v0, v2

    .line 58
    .line 59
    aget v0, v0, v3

    .line 60
    .line 61
    neg-int v0, v0

    .line 62
    invoke-virtual {v1, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->S:Landroid/graphics/Rect;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->T:Landroid/graphics/Rect;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iput-wide p6, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/AnimationView;->d()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/common/galleryactivity/h;->onExitAnimationStart()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->d:I

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->i:Z

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->G:Landroid/graphics/Rect;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput p4, p0, Lcom/tencent/common/galleryactivity/AnimationView;->H:I

    .line 61
    .line 62
    iput-wide p5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationStart()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v5, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v5, p1

    .line 32
    .line 33
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v4

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->P:Z

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->Q:Z

    .line 46
    .line 47
    new-array v0, v2, [I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v2, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    aget p4, v0, v1

    .line 58
    .line 59
    aget v0, v0, v3

    .line 60
    .line 61
    neg-int v0, v0

    .line 62
    invoke-virtual {v2, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->S:Landroid/graphics/Rect;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/common/galleryactivity/AnimationView;->T:Landroid/graphics/Rect;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/common/galleryactivity/AnimationView;->E:Landroid/graphics/Rect;

    .line 70
    .line 71
    iput-object p5, p0, Lcom/tencent/common/galleryactivity/AnimationView;->F:Landroid/graphics/Rect;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->D:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iput-wide p6, p0, Lcom/tencent/common/galleryactivity/AnimationView;->h:J

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/AnimationView;->d()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/common/galleryactivity/h;->onEnterAnimationStart()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->P:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/common/galleryactivity/AnimationView;->c(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->i:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/common/galleryactivity/AnimationView;->b(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/AnimationView;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/common/galleryactivity/AnimationView;->a(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/common/galleryactivity/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/AnimationView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/AnimationView;->K:Lcom/tencent/common/galleryactivity/h;

    .line 17
    .line 18
    return-void
.end method
