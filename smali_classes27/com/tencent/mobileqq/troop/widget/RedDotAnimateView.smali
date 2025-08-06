.class public Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:Landroid/animation/ValueAnimator;

.field F:Landroid/animation/ValueAnimator;

.field G:Landroid/animation/ValueAnimator;

.field H:Landroid/animation/AnimatorSet;

.field d:Landroid/graphics/Paint;

.field e:Landroid/graphics/Paint;

.field f:I

.field h:I

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x4c

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->C:I

    const/16 p1, 0xff

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->D:I

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x4c

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->C:I

    const/16 p1, 0xff

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->D:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->a()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/16 v3, 0xf1

    .line 17
    .line 18
    const/16 v4, 0x36

    .line 19
    .line 20
    const/16 v5, 0x1b

    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->e:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    new-array v4, v3, [Landroid/animation/Keyframe;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v6, v4, v7

    .line 74
    .line 75
    const v6, 0x3ff33333    # 1.9f

    .line 76
    .line 77
    .line 78
    const v8, 0x3eaaaaab

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, v4, v2

    .line 86
    .line 87
    const v6, 0x3f147ae1    # 0.58f

    .line 88
    .line 89
    .line 90
    const/high16 v9, 0x3f000000    # 0.5f

    .line 91
    .line 92
    invoke-static {v9, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v10, 0x2

    .line 97
    aput-object v6, v4, v10

    .line 98
    .line 99
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 100
    .line 101
    const v11, 0x3f2aaaab

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v12, 0x3

    .line 109
    aput-object v6, v4, v12

    .line 110
    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const/4 v14, 0x4

    .line 118
    aput-object v13, v4, v14

    .line 119
    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aput-object v4, v1, v7

    .line 128
    .line 129
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    const-wide/16 v3, 0x640

    .line 136
    .line 137
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    new-instance v15, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 143
    .line 144
    invoke-direct {v15}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    new-instance v15, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$a;

    .line 153
    .line 154
    invoke-direct {v15, v0}, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    .line 161
    .line 162
    const/4 v15, 0x6

    .line 163
    new-array v3, v15, [Landroid/animation/Keyframe;

    .line 164
    .line 165
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    aput-object v4, v3, v7

    .line 170
    .line 171
    const v4, 0x3e088889

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    aput-object v17, v3, v2

    .line 179
    .line 180
    const/high16 v15, 0x40400000    # 3.0f

    .line 181
    .line 182
    invoke-static {v8, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    aput-object v15, v3, v10

    .line 187
    .line 188
    const v15, 0x3fb33333    # 1.4f

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    aput-object v15, v3, v12

    .line 196
    .line 197
    const v15, 0x40051eb8    # 2.08f

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    aput-object v18, v3, v14

    .line 205
    .line 206
    invoke-static {v6, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v16, 0x5

    .line 211
    .line 212
    aput-object v15, v3, v16

    .line 213
    .line 214
    const/4 v15, 0x6

    .line 215
    invoke-static {v13, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    aput-object v3, v1, v7

    .line 220
    .line 221
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->E:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    const-wide/16 v11, 0x640

    .line 228
    .line 229
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->E:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 235
    .line 236
    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->E:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    new-instance v11, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$b;

    .line 245
    .line 246
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$b;-><init>(Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 250
    .line 251
    .line 252
    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    .line 253
    .line 254
    new-array v11, v15, [Landroid/animation/Keyframe;

    .line 255
    .line 256
    const v12, 0x3e99999a    # 0.3f

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    aput-object v15, v11, v7

    .line 264
    .line 265
    invoke-static {v4, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aput-object v4, v11, v2

    .line 270
    .line 271
    invoke-static {v8, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    aput-object v4, v11, v10

    .line 276
    .line 277
    invoke-static {v9, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v8, 0x3

    .line 282
    aput-object v4, v11, v8

    .line 283
    .line 284
    const v3, 0x3f2aaaab

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    aput-object v3, v11, v14

    .line 292
    .line 293
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, 0x5

    .line 298
    aput-object v3, v11, v4

    .line 299
    .line 300
    invoke-static {v13, v11}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    aput-object v3, v1, v7

    .line 305
    .line 306
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    const-wide/16 v3, 0x640

    .line 313
    .line 314
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 318
    .line 319
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 320
    .line 321
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    new-instance v3, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$c;

    .line 330
    .line 331
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView$c;-><init>(Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->H:Landroid/animation/AnimatorSet;

    .line 343
    .line 344
    const-wide/16 v3, 0x640

    .line 345
    .line 346
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->H:Landroid/animation/AnimatorSet;

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    new-array v3, v3, [Landroid/animation/Animator;

    .line 353
    .line 354
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->G:Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    aput-object v4, v3, v7

    .line 357
    .line 358
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->E:Landroid/animation/ValueAnimator;

    .line 359
    .line 360
    aput-object v4, v3, v2

    .line 361
    .line 362
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->F:Landroid/animation/ValueAnimator;

    .line 363
    .line 364
    aput-object v2, v3, v10

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->h:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->h:I

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->f:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->f:I

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->D:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->f:I

    .line 47
    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->h:I

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->m:F

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->d:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->e:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->C:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->f:I

    .line 71
    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->h:I

    .line 76
    .line 77
    div-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->i:F

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->e:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public setStaticRedDot(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->f:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->h:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->C:I

    .line 41
    .line 42
    div-int/2addr p1, v1

    .line 43
    int-to-float p1, p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->m:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setVisibleAndZeroRadius()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->i:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotAnimateView;->m:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
