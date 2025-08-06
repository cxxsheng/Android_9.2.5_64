.class public Lcom/qzone/widget/swipestack/SwipeStack$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/swipestack/SwipeStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field b:F

.field c:F

.field d:F

.field e:I

.field f:I

.field g:I

.field h:Landroid/graphics/Rect;

.field i:Landroid/graphics/PointF;

.field final synthetic j:Lcom/qzone/widget/swipestack/SwipeStack;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/swipestack/SwipeStack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/swipestack/SwipeStack$e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/swipestack/SwipeStack$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method c(Landroid/view/MotionEvent;)Lcom/qzone/widget/swipestack/SwipeStack$e;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->s(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v2, v0, [I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lcom/qzone/widget/swipestack/SwipeStack;->r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-double v4, v4

    .line 48
    iget-object v6, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 49
    .line 50
    invoke-static {v6}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-double v6, v6

    .line 59
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    double-to-int v4, v4

    .line 64
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v5, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 69
    .line 70
    neg-int v6, v5

    .line 71
    neg-int v5, v5

    .line 72
    iget-object v7, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 73
    .line 74
    invoke-static {v7}, Lcom/qzone/widget/swipestack/SwipeStack;->d(Lcom/qzone/widget/swipestack/SwipeStack;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget v8, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 79
    .line 80
    int-to-float v8, v8

    .line 81
    add-float/2addr v7, v8

    .line 82
    float-to-int v7, v7

    .line 83
    iget-object v8, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/qzone/widget/swipestack/SwipeStack;->c(Lcom/qzone/widget/swipestack/SwipeStack;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget v9, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 90
    .line 91
    int-to-float v9, v9

    .line 92
    add-float/2addr v8, v9

    .line 93
    float-to-int v8, v8

    .line 94
    invoke-direct {v4, v6, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->h:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v4, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->c:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 103
    .line 104
    iget v4, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->d:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->d:F

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget v5, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->d:F

    .line 114
    .line 115
    sub-float/2addr v4, v5

    .line 116
    float-to-double v4, v4

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget v7, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->c:F

    .line 122
    .line 123
    sub-float/2addr v6, v7

    .line 124
    float-to-double v6, v6

    .line 125
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    double-to-float v4, v4

    .line 130
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->b:F

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    cmpg-float v5, v4, v5

    .line 134
    .line 135
    if-gez v5, :cond_0

    .line 136
    .line 137
    float-to-double v4, v4

    .line 138
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    add-double/2addr v4, v6

    .line 144
    double-to-float v4, v4

    .line 145
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->b:F

    .line 146
    .line 147
    :cond_0
    new-instance v4, Landroid/graphics/PointF;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->i:Landroid/graphics/PointF;

    .line 161
    .line 162
    iget v4, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->a:I

    .line 163
    .line 164
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->f:I

    .line 165
    .line 166
    iget v4, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->b:I

    .line 167
    .line 168
    iput v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->e:I

    .line 169
    .line 170
    iput-object p0, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->f:Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 171
    .line 172
    iget-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget v6, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->e:I

    .line 183
    .line 184
    int-to-float v6, v6

    .line 185
    sub-float/2addr v5, v6

    .line 186
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget v5, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->f:I

    .line 200
    .line 201
    int-to-float v5, v5

    .line 202
    sub-float/2addr p1, v5

    .line 203
    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string/jumbo v4, "SwipeStack"

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    if-eqz p1, :cond_2

    .line 252
    .line 253
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    instance-of v6, p1, Landroid/view/ViewGroup;

    .line 264
    .line 265
    if-eqz v6, :cond_1

    .line 266
    .line 267
    check-cast p1, Landroid/view/ViewGroup;

    .line 268
    .line 269
    iget-object v6, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 270
    .line 271
    invoke-static {v6}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    const-string/jumbo v6, "\u5220\u9664view\u5931\u8d25\uff0c\u91cd\u8bd5\u4e00\u6b21"

    .line 281
    .line 282
    .line 283
    aput-object v6, p1, v5

    .line 284
    .line 285
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_3

    .line 299
    .line 300
    new-array p1, v1, [Ljava/lang/Object;

    .line 301
    .line 302
    const-string/jumbo v0, "\u5220\u9664view\u5931\u8d25\uff0c\u6b64\u6b21\u6ed1\u52a8\u4e0d\u6267\u884c"

    .line 303
    .line 304
    .line 305
    aput-object v0, p1, v5

    .line 306
    .line 307
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/4 p1, 0x0

    .line 311
    return-object p1

    .line 312
    :cond_3
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    iget-object v6, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 315
    .line 316
    invoke-static {v6}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    iget-object v7, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 325
    .line 326
    invoke-static {v7}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-direct {p1, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    iget-object v6, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 338
    .line 339
    iget-object v7, v6, Lcom/qzone/widget/swipestack/SwipeStack;->P:Landroid/view/ViewGroup;

    .line 340
    .line 341
    invoke-static {v6}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/4 v8, -0x1

    .line 346
    invoke-virtual {v7, v6, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 350
    .line 351
    iget v6, p1, Lcom/qzone/widget/swipestack/SwipeStack;->Q:I

    .line 352
    .line 353
    add-int/2addr v6, v1

    .line 354
    iput v6, p1, Lcom/qzone/widget/swipestack/SwipeStack;->Q:I

    .line 355
    .line 356
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    aget v6, v2, v5

    .line 361
    .line 362
    int-to-float v6, v6

    .line 363
    invoke-virtual {p1, v6}, Landroid/view/View;->setX(F)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    aget v6, v2, v1

    .line 373
    .line 374
    int-to-float v6, v6

    .line 375
    invoke-virtual {p1, v6}, Landroid/view/View;->setY(F)V

    .line 376
    .line 377
    .line 378
    aget p1, v2, v5

    .line 379
    .line 380
    iput p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->f:I

    .line 381
    .line 382
    aget v2, v2, v1

    .line 383
    .line 384
    iput v2, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->e:I

    .line 385
    .line 386
    iput p1, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->a:I

    .line 387
    .line 388
    iput v2, v3, Lcom/qzone/widget/swipestack/SwipeStack$c;->b:I

    .line 389
    .line 390
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->j:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->a:Landroid/view/View;

    .line 397
    .line 398
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_4

    .line 403
    .line 404
    new-array p1, v0, [Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack$e;->a:Landroid/view/View;

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    aput-object v2, p1, v5

    .line 413
    .line 414
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    aput-object v2, p1, v1

    .line 419
    .line 420
    const-string/jumbo v1, "initFirstScroll rootview add scrollingView=%s,TouchDownAttribute:%s"

    .line 421
    .line 422
    .line 423
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {v4, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_4
    return-object p0
.end method
