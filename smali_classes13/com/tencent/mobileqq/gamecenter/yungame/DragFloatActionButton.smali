.class public Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    int-to-float v1, v1

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eq v2, v4, :cond_8

    .line 24
    .line 25
    if-eq v2, v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->d:I

    .line 30
    .line 31
    if-lez v2, :cond_7

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->f:I

    .line 42
    .line 43
    sub-int v2, v0, v2

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->h:I

    .line 46
    .line 47
    sub-int v5, v1, v5

    .line 48
    .line 49
    mul-int v7, v2, v2

    .line 50
    .line 51
    mul-int v8, v5, v5

    .line 52
    .line 53
    add-int/2addr v7, v8

    .line 54
    int-to-double v7, v7

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    double-to-int v7, v7

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v2, v2

    .line 71
    add-float/2addr v7, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v5, v5

    .line 77
    add-float/2addr v2, v5

    .line 78
    cmpg-float v5, v7, v6

    .line 79
    .line 80
    if-gez v5, :cond_3

    .line 81
    .line 82
    move v7, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sub-int/2addr v5, v8

    .line 91
    int-to-float v5, v5

    .line 92
    cmpl-float v5, v7, v5

    .line 93
    .line 94
    if-lez v5, :cond_4

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-int/2addr v5, v7

    .line 103
    int-to-float v7, v5

    .line 104
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    cmpg-float v5, v5, v6

    .line 109
    .line 110
    if-gez v5, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    add-float/2addr v5, v6

    .line 123
    iget v6, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->d:I

    .line 124
    .line 125
    int-to-float v8, v6

    .line 126
    cmpl-float v5, v5, v8

    .line 127
    .line 128
    if-lez v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v6, v2

    .line 135
    int-to-float v6, v6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v6, v2

    .line 138
    :goto_1
    invoke-virtual {p0, v7}, Landroid/view/View;->setX(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Landroid/view/View;->setY(F)V

    .line 142
    .line 143
    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->f:I

    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->h:I

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "isDrag="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "getX="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, ";getY="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ";parentWidth="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "aa"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_7
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_b

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 224
    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 227
    .line 228
    div-int/2addr v1, v5

    .line 229
    const-wide/16 v7, 0x1f4

    .line 230
    .line 231
    if-lt v0, v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 238
    .line 239
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sub-int/2addr v1, v2

    .line 257
    int-to-float v1, v1

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-float/2addr v1, v2

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    new-array v0, v5, [F

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    aput v1, v0, v3

    .line 278
    .line 279
    aput v6, v0, v4

    .line 280
    .line 281
    const-string/jumbo v1, "x"

    .line 282
    .line 283
    .line 284
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 289
    .line 290
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 304
    .line 305
    .line 306
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->i:Z

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 313
    .line 314
    .line 315
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->f:I

    .line 316
    .line 317
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->h:I

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroid/view/ViewGroup;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->d:I

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->e:I

    .line 342
    .line 343
    :cond_b
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/DragFloatActionButton;->a()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_d

    .line 354
    .line 355
    :cond_c
    move v3, v4

    .line 356
    :cond_d
    return v3
.end method
