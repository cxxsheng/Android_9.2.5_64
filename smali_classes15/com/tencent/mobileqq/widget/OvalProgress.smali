.class public Lcom/tencent/mobileqq/widget/OvalProgress;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/OvalProgress$a;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/RectF;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:Landroid/graphics/RectF;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/RectF;

.field private I:Landroid/graphics/RectF;

.field private J:Landroid/graphics/RectF;

.field private K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

.field private L:F

.field private M:F

.field private N:Z

.field private P:D

.field private Q:I

.field private R:I

.field public d:F

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    const p1, -0x333334

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    const p1, -0xff8601

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    const p1, -0x333334

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    const p1, -0xff8601

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    const p1, -0x333334

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    const p1, -0xff8601

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    return-void
.end method

.method private a()Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->d:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v2, v2, v3

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-gtz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    const/high16 v5, 0x40800000    # 4.0f

    .line 35
    .line 36
    mul-float/2addr v2, v5

    .line 37
    div-float/2addr v2, v4

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->d:F

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v2, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->E:Landroid/graphics/RectF;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->F:Landroid/graphics/RectF;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->I:Landroid/graphics/RectF;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->J:Landroid/graphics/RectF;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v2, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 169
    .line 170
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->E:Landroid/graphics/RectF;

    .line 181
    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    int-to-float v7, v1

    .line 187
    add-float v8, v6, v7

    .line 188
    .line 189
    sub-float/2addr v8, v4

    .line 190
    iput v8, v2, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    add-int/lit8 v8, v1, -0x1

    .line 195
    .line 196
    int-to-float v8, v8

    .line 197
    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    new-instance v2, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->F:Landroid/graphics/RectF;

    .line 205
    .line 206
    add-int/lit8 v9, v0, -0x1

    .line 207
    .line 208
    add-int/lit8 v10, v1, -0x2

    .line 209
    .line 210
    sub-int v10, v9, v10

    .line 211
    .line 212
    int-to-float v10, v10

    .line 213
    iput v10, v2, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    int-to-float v9, v9

    .line 216
    iput v9, v2, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    new-instance v2, Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->I:Landroid/graphics/RectF;

    .line 228
    .line 229
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 230
    .line 231
    add-float/2addr v7, v6

    .line 232
    sub-float/2addr v7, v4

    .line 233
    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 234
    .line 235
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 238
    .line 239
    new-instance v2, Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->J:Landroid/graphics/RectF;

    .line 245
    .line 246
    iput v10, v2, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    iput v9, v2, Landroid/graphics/RectF;->right:F

    .line 249
    .line 250
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 251
    .line 252
    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    :cond_5
    sub-int v2, v0, v1

    .line 255
    .line 256
    int-to-float v2, v2

    .line 257
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->C:Landroid/graphics/RectF;

    .line 258
    .line 259
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 260
    .line 261
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 262
    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->D:Landroid/graphics/RectF;

    .line 266
    .line 267
    if-eqz v6, :cond_6

    .line 268
    .line 269
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->G:Landroid/graphics/RectF;

    .line 270
    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->H:Landroid/graphics/RectF;

    .line 274
    .line 275
    if-nez v6, :cond_7

    .line 276
    .line 277
    :cond_6
    new-instance v6, Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->C:Landroid/graphics/RectF;

    .line 283
    .line 284
    int-to-float v0, v0

    .line 285
    sub-float/2addr v0, v2

    .line 286
    float-to-double v11, v0

    .line 287
    mul-double/2addr v11, v7

    .line 288
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 289
    .line 290
    div-double/2addr v11, v13

    .line 291
    sub-double/2addr v11, v9

    .line 292
    double-to-float v0, v11

    .line 293
    iput v0, v6, Landroid/graphics/RectF;->left:F

    .line 294
    .line 295
    add-float/2addr v0, v2

    .line 296
    float-to-double v11, v0

    .line 297
    add-double/2addr v11, v9

    .line 298
    add-double/2addr v11, v9

    .line 299
    double-to-float v0, v11

    .line 300
    iput v0, v6, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    iput v3, v6, Landroid/graphics/RectF;->top:F

    .line 303
    .line 304
    iput v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    new-instance v0, Landroid/graphics/RectF;

    .line 307
    .line 308
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->D:Landroid/graphics/RectF;

    .line 312
    .line 313
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->C:Landroid/graphics/RectF;

    .line 314
    .line 315
    iget v11, v6, Landroid/graphics/RectF;->left:F

    .line 316
    .line 317
    iput v11, v0, Landroid/graphics/RectF;->left:F

    .line 318
    .line 319
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 320
    .line 321
    iput v6, v0, Landroid/graphics/RectF;->right:F

    .line 322
    .line 323
    add-int/lit8 v6, v1, -0x2

    .line 324
    .line 325
    int-to-float v6, v6

    .line 326
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 327
    .line 328
    int-to-float v11, v1

    .line 329
    iput v11, v0, Landroid/graphics/RectF;->bottom:F

    .line 330
    .line 331
    new-instance v0, Landroid/graphics/RectF;

    .line 332
    .line 333
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->G:Landroid/graphics/RectF;

    .line 337
    .line 338
    iget-object v12, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->C:Landroid/graphics/RectF;

    .line 339
    .line 340
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 341
    .line 342
    iput v13, v0, Landroid/graphics/RectF;->left:F

    .line 343
    .line 344
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 345
    .line 346
    iput v12, v0, Landroid/graphics/RectF;->right:F

    .line 347
    .line 348
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 349
    .line 350
    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 351
    .line 352
    new-instance v0, Landroid/graphics/RectF;

    .line 353
    .line 354
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->H:Landroid/graphics/RectF;

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->G:Landroid/graphics/RectF;

    .line 360
    .line 361
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    iput v12, v0, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 368
    .line 369
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 370
    .line 371
    iput v11, v0, Landroid/graphics/RectF;->bottom:F

    .line 372
    .line 373
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->m:Landroid/graphics/Paint;

    .line 374
    .line 375
    if-eqz v0, :cond_8

    .line 376
    .line 377
    iget v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 378
    .line 379
    const/high16 v3, -0x40800000    # -1.0f

    .line 380
    .line 381
    cmpl-float v0, v0, v3

    .line 382
    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    iget v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    .line 386
    .line 387
    cmpl-float v0, v0, v3

    .line 388
    .line 389
    if-nez v0, :cond_9

    .line 390
    .line 391
    :cond_8
    new-instance v0, Landroid/graphics/Paint;

    .line 392
    .line 393
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->m:Landroid/graphics/Paint;

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->m:Landroid/graphics/Paint;

    .line 402
    .line 403
    const/high16 v3, -0x10000

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v0, v1, -0x2

    .line 409
    .line 410
    div-int/lit8 v0, v0, 0x2

    .line 411
    .line 412
    int-to-double v11, v0

    .line 413
    const-wide v13, 0x3ff6a09e667f3be3L    # 1.4142135623731

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    div-double/2addr v11, v13

    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->F:Landroid/graphics/RectF;

    .line 420
    .line 421
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 422
    .line 423
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 424
    .line 425
    add-float/2addr v3, v6

    .line 426
    div-float/2addr v3, v4

    .line 427
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 428
    .line 429
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 430
    .line 431
    add-float/2addr v6, v0

    .line 432
    div-float/2addr v6, v4

    .line 433
    float-to-double v13, v3

    .line 434
    add-double/2addr v13, v11

    .line 435
    double-to-float v0, v13

    .line 436
    iput v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 437
    .line 438
    float-to-double v13, v6

    .line 439
    sub-double/2addr v13, v11

    .line 440
    double-to-float v0, v13

    .line 441
    iput v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    .line 442
    .line 443
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 444
    .line 445
    if-nez v0, :cond_a

    .line 446
    .line 447
    add-int/lit8 v1, v1, -0x2

    .line 448
    .line 449
    int-to-double v0, v1

    .line 450
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    mul-double/2addr v0, v11

    .line 456
    mul-float/2addr v4, v2

    .line 457
    float-to-double v3, v4

    .line 458
    add-double/2addr v3, v0

    .line 459
    new-instance v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 460
    .line 461
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/widget/OvalProgress$a;-><init>(Lcom/tencent/mobileqq/widget/OvalProgress;)V

    .line 462
    .line 463
    .line 464
    iput-object v6, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 465
    .line 466
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 467
    .line 468
    mul-double/2addr v11, v0

    .line 469
    div-double/2addr v11, v3

    .line 470
    iput-wide v11, v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;->a:D

    .line 471
    .line 472
    float-to-double v13, v2

    .line 473
    mul-double/2addr v13, v7

    .line 474
    div-double/2addr v13, v3

    .line 475
    iput-wide v13, v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;->b:D

    .line 476
    .line 477
    mul-double/2addr v0, v9

    .line 478
    div-double/2addr v0, v3

    .line 479
    iput-wide v0, v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;->c:D

    .line 480
    .line 481
    iput-wide v13, v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;->d:D

    .line 482
    .line 483
    iput-wide v11, v6, Lcom/tencent/mobileqq/widget/OvalProgress$a;->e:D

    .line 484
    .line 485
    :cond_a
    return v5
.end method

.method private b(Landroid/graphics/Canvas;D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/widget/OvalProgress$a;->e:D

    .line 11
    .line 12
    cmpl-double v0, v2, v0

    .line 13
    .line 14
    const/16 v1, 0x5a

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v4, v2

    .line 24
    cmpl-double v0, p2, v4

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    mul-double/2addr v4, p2

    .line 33
    int-to-double v6, v1

    .line 34
    mul-double/2addr v4, v6

    .line 35
    div-double/2addr v4, v2

    .line 36
    double-to-int v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-le v0, v1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v1, v0

    .line 43
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->I:Landroid/graphics/RectF;

    .line 44
    .line 45
    const/high16 v4, 0x42b40000    # 90.0f

    .line 46
    .line 47
    int-to-float v5, v1

    .line 48
    const/4 v6, 0x0

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/mobileqq/widget/OvalProgress$a;->e:D

    .line 58
    .line 59
    sub-double/2addr p2, v0

    .line 60
    return-wide p2
.end method

.method private c(Landroid/graphics/Canvas;D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/widget/OvalProgress$a;->a:D

    .line 11
    .line 12
    cmpl-double v0, v2, v0

    .line 13
    .line 14
    const/16 v1, 0x5a

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    mul-double/2addr v4, p2

    .line 21
    int-to-double v6, v1

    .line 22
    mul-double/2addr v4, v6

    .line 23
    div-double/2addr v4, v2

    .line 24
    double-to-int v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v0

    .line 31
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->I:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v4, 0x43340000    # 180.0f

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/widget/OvalProgress$a;->a:D

    .line 46
    .line 47
    sub-double/2addr p2, v0

    .line 48
    return-wide p2
.end method

.method private d(Landroid/graphics/Canvas;D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/widget/OvalProgress$a;->c:D

    .line 11
    .line 12
    cmpl-double v0, v2, v0

    .line 13
    .line 14
    const/16 v1, 0xb4

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    mul-double/2addr v4, p2

    .line 21
    int-to-double v6, v1

    .line 22
    mul-double/2addr v4, v6

    .line 23
    div-double/2addr v4, v2

    .line 24
    double-to-int v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v0

    .line 31
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->J:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/high16 v4, 0x43870000    # 270.0f

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/widget/OvalProgress$a;->c:D

    .line 46
    .line 47
    sub-double/2addr p2, v0

    .line 48
    return-wide p2
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->D:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->E:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/high16 v4, 0x42b40000    # 90.0f

    .line 18
    .line 19
    const/high16 v5, 0x43340000    # 180.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->F:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/high16 v10, 0x43870000    # 270.0f

    .line 31
    .line 32
    const/high16 v11, 0x43340000    # 180.0f

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    iget-object v13, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->h:Landroid/graphics/Paint;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->P:D

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/OvalProgress;->c(Landroid/graphics/Canvas;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/OvalProgress;->g(Landroid/graphics/Canvas;D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/OvalProgress;->d(Landroid/graphics/Canvas;D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/OvalProgress;->f(Landroid/graphics/Canvas;D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/OvalProgress;->b(Landroid/graphics/Canvas;D)D

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private f(Landroid/graphics/Canvas;D)D
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/widget/OvalProgress$a;->d:D

    .line 11
    .line 12
    cmpl-double v4, v2, v0

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    div-double v0, p2, v2

    .line 17
    .line 18
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    move-wide v0, v2

    .line 25
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->H:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float v6, v8, v5

    .line 32
    .line 33
    sub-double/2addr v2, v0

    .line 34
    float-to-double v0, v6

    .line 35
    mul-double/2addr v2, v0

    .line 36
    double-to-float v0, v2

    .line 37
    add-float v6, v5, v0

    .line 38
    .line 39
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 50
    .line 51
    iget-wide v0, p1, Lcom/tencent/mobileqq/widget/OvalProgress$a;->d:D

    .line 52
    .line 53
    sub-double/2addr p2, v0

    .line 54
    return-wide p2
.end method

.method private g(Landroid/graphics/Canvas;D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/widget/OvalProgress$a;->b:D

    .line 11
    .line 12
    cmpl-double v4, v2, v0

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    div-double v0, p2, v2

    .line 17
    .line 18
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    move-wide v0, v2

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->G:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float/2addr v3, v5

    .line 32
    float-to-double v3, v3

    .line 33
    mul-double/2addr v0, v3

    .line 34
    double-to-float v0, v0

    .line 35
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    add-float v7, v5, v0

    .line 38
    .line 39
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->f:Landroid/graphics/Paint;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->K:Lcom/tencent/mobileqq/widget/OvalProgress$a;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/mobileqq/widget/OvalProgress$a;->b:D

    .line 50
    .line 51
    sub-double/2addr p2, v0

    .line 52
    return-wide p2
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/OvalProgress;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/OvalProgress;->e(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->L:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->M:F

    .line 20
    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->m:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setProgressParams(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    cmp-long v0, p3, p1

    .line 13
    .line 14
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->P:D

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->N:Z

    .line 25
    .line 26
    long-to-double p3, p3

    .line 27
    mul-double/2addr p3, v1

    .line 28
    long-to-double p1, p1

    .line 29
    div-double/2addr p3, p1

    .line 30
    iput-wide p3, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->P:D

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->P:D

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setThemeColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->Q:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/OvalProgress;->R:I

    .line 4
    .line 5
    return-void
.end method
