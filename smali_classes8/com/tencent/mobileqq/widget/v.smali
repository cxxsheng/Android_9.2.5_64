.class public Lcom/tencent/mobileqq/widget/v;
.super Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(IILjava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)Landroid/graphics/Path;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 2
    .line 3
    new-instance v8, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->l:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, -0x1

    .line 14
    if-nez v2, :cond_7

    .line 15
    .line 16
    const/high16 v1, 0x40400000    # 3.0f

    .line 17
    .line 18
    const/high16 v2, 0x41a00000    # 20.0f

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-le p1, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 30
    .line 31
    iget v6, v5, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 32
    .line 33
    mul-float/2addr v6, v2

    .line 34
    div-float/2addr v6, v1

    .line 35
    float-to-int v6, v6

    .line 36
    sub-int/2addr p1, v6

    .line 37
    iput p1, v5, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 41
    .line 42
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 47
    .line 48
    iget v6, v6, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 49
    .line 50
    mul-float/2addr v6, v2

    .line 51
    float-to-int v6, v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    div-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    iput v5, p1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 56
    .line 57
    :goto_1
    if-ltz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-le p2, p1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 67
    .line 68
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v5, p2

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 74
    .line 75
    iget p2, p2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 76
    .line 77
    mul-float/2addr p2, v2

    .line 78
    div-float/2addr p2, v1

    .line 79
    float-to-int p2, p2

    .line 80
    add-int/2addr v5, p2

    .line 81
    iput v5, p1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 85
    .line 86
    iget p2, p1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 87
    .line 88
    mul-float/2addr p2, v2

    .line 89
    float-to-int p2, p2

    .line 90
    iput p2, p1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    .line 91
    .line 92
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v3, v4

    .line 102
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 111
    .line 112
    iget v1, p2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 113
    .line 114
    add-int/2addr p1, v1

    .line 115
    mul-int/2addr p1, v3

    .line 116
    iget p2, p2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 125
    .line 126
    add-int/2addr p2, v1

    .line 127
    mul-int/2addr p2, v3

    .line 128
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 133
    .line 134
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    .line 135
    .line 136
    sub-int/2addr p4, v1

    .line 137
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    mul-int/lit8 p3, p3, 0x4

    .line 142
    .line 143
    int-to-float p3, p3

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 145
    .line 146
    iget v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 147
    .line 148
    mul-float/2addr p3, v2

    .line 149
    float-to-int p3, p3

    .line 150
    iget v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->h:I

    .line 151
    .line 152
    add-int/2addr p3, v2

    .line 153
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->g:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/2addr p3, v0

    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 161
    .line 162
    iget v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->f:I

    .line 163
    .line 164
    div-int v9, p3, v1

    .line 165
    .line 166
    sub-int v1, p4, p3

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    if-gez v1, :cond_5

    .line 170
    .line 171
    move v10, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move v10, v1

    .line 174
    :goto_5
    div-int/lit8 p3, p3, 0x2

    .line 175
    .line 176
    sub-int p3, p4, p3

    .line 177
    .line 178
    if-gez p3, :cond_6

    .line 179
    .line 180
    move p3, v2

    .line 181
    :cond_6
    iget v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 182
    .line 183
    int-to-float v0, v0

    .line 184
    int-to-float v1, p4

    .line 185
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 191
    .line 192
    int-to-float v2, v0

    .line 193
    sub-int/2addr p4, v9

    .line 194
    int-to-float v3, p4

    .line 195
    add-int p4, v0, p1

    .line 196
    .line 197
    int-to-float v4, p4

    .line 198
    add-int p4, p3, v9

    .line 199
    .line 200
    int-to-float v5, p4

    .line 201
    add-int/2addr v0, p1

    .line 202
    int-to-float v6, v0

    .line 203
    int-to-float p4, p3

    .line 204
    move-object v1, v8

    .line 205
    move v7, p4

    .line 206
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 210
    .line 211
    iget v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 212
    .line 213
    add-int/2addr v0, p1

    .line 214
    int-to-float v0, v0

    .line 215
    invoke-virtual {v8, v0, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 216
    .line 217
    .line 218
    sub-int/2addr p3, v9

    .line 219
    if-ltz p3, :cond_a

    .line 220
    .line 221
    iget-object p4, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 222
    .line 223
    iget p4, p4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 224
    .line 225
    add-int/2addr p1, p4

    .line 226
    int-to-float v2, p1

    .line 227
    int-to-float v3, p3

    .line 228
    add-int p1, p4, p2

    .line 229
    .line 230
    int-to-float v4, p1

    .line 231
    add-int/2addr v9, v10

    .line 232
    int-to-float v5, v9

    .line 233
    add-int/2addr p4, p2

    .line 234
    int-to-float v6, p4

    .line 235
    int-to-float v7, v10

    .line 236
    move-object v1, v8

    .line 237
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_7
    iget p3, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->n:I

    .line 242
    .line 243
    iget p4, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->m:I

    .line 244
    .line 245
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 246
    .line 247
    div-int/lit8 v1, v1, 0x2

    .line 248
    .line 249
    sub-int/2addr p4, v1

    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move v3, v4

    .line 260
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 261
    .line 262
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 269
    .line 270
    iget v4, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 271
    .line 272
    add-int/2addr v1, v4

    .line 273
    iget v2, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 280
    .line 281
    iget v2, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 282
    .line 283
    add-int/2addr v0, v2

    .line 284
    sub-int v2, p3, p2

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget-object v4, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 291
    .line 292
    const/4 v5, 0x3

    .line 293
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    add-int/lit8 v4, v4, 0x2

    .line 298
    .line 299
    div-int/2addr v2, v4

    .line 300
    if-le p3, p2, :cond_9

    .line 301
    .line 302
    sub-int v2, p3, v2

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    add-int/2addr v2, p3

    .line 306
    :goto_7
    iget-object v4, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 307
    .line 308
    iget v5, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 309
    .line 310
    div-int/lit8 v5, v5, 0x2

    .line 311
    .line 312
    sub-int v5, p1, v5

    .line 313
    .line 314
    int-to-float v5, v5

    .line 315
    iget v4, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    .line 316
    .line 317
    div-int/lit8 v4, v4, 0x2

    .line 318
    .line 319
    sub-int/2addr p2, v4

    .line 320
    int-to-float p2, p2

    .line 321
    invoke-virtual {v8, v5, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 322
    .line 323
    .line 324
    mul-int/2addr v1, v3

    .line 325
    add-int/2addr v1, p1

    .line 326
    int-to-float p2, v1

    .line 327
    int-to-float v5, v2

    .line 328
    mul-int/2addr v3, v0

    .line 329
    sub-int/2addr p1, v3

    .line 330
    int-to-float v4, p1

    .line 331
    int-to-float v6, p4

    .line 332
    int-to-float v7, p3

    .line 333
    move-object v1, v8

    .line 334
    move v2, p2

    .line 335
    move v3, v5

    .line 336
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_8
    return-object v8
.end method
