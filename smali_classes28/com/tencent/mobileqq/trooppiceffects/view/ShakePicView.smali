.class public Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/trooppiceffects/view/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/widget/ImageView;

.field protected e:Landroid/widget/ImageView;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/os/Handler;

.field protected i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->h:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 59
    .line 60
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 66
    .line 67
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->d:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    new-array v4, v3, [Landroid/animation/Keyframe;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v6, v4, v7

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/high16 v8, 0x40200000    # 2.5f

    .line 42
    .line 43
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    neg-int v6, v6

    .line 48
    int-to-float v6, v6

    .line 49
    const v9, 0x3e116873    # 0.142f

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v10, 0x1

    .line 57
    aput-object v6, v4, v10

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v11, 0x40f00000    # 7.5f

    .line 64
    .line 65
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    neg-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    const v12, 0x3e91eb85    # 0.285f

    .line 72
    .line 73
    .line 74
    invoke-static {v12, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v13, 0x2

    .line 79
    aput-object v6, v4, v13

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    neg-int v6, v6

    .line 90
    int-to-float v6, v6

    .line 91
    const v14, 0x3eda1cac    # 0.426f

    .line 92
    .line 93
    .line 94
    invoke-static {v14, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v15, 0x3

    .line 99
    aput-object v6, v4, v15

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    neg-int v6, v6

    .line 110
    int-to-float v6, v6

    .line 111
    const v15, 0x3f116873    # 0.568f

    .line 112
    .line 113
    .line 114
    invoke-static {v15, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v15, 0x4

    .line 119
    aput-object v6, v4, v15

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    neg-int v6, v6

    .line 130
    int-to-float v6, v6

    .line 131
    const v11, 0x3f35c28f    # 0.71f

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v4, v2

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    neg-int v6, v6

    .line 149
    int-to-float v6, v6

    .line 150
    const v8, 0x3f5a1cac    # 0.852f

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/16 v16, 0x6

    .line 158
    .line 159
    aput-object v6, v4, v16

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    const/16 v18, 0x7

    .line 168
    .line 169
    aput-object v17, v4, v18

    .line 170
    .line 171
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 176
    .line 177
    new-array v3, v3, [Landroid/animation/Keyframe;

    .line 178
    .line 179
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    aput-object v17, v3, v7

    .line 184
    .line 185
    invoke-static {v9, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    aput-object v9, v3, v10

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/high16 v7, 0x40600000    # 3.5f

    .line 196
    .line 197
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    neg-int v9, v9

    .line 202
    int-to-float v9, v9

    .line 203
    invoke-static {v12, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    aput-object v9, v3, v13

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const/high16 v12, 0x41580000    # 13.5f

    .line 214
    .line 215
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    neg-int v9, v9

    .line 220
    int-to-float v9, v9

    .line 221
    invoke-static {v14, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/4 v14, 0x3

    .line 226
    aput-object v9, v3, v14

    .line 227
    .line 228
    const v9, 0x3f116873    # 0.568f

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    aput-object v9, v3, v15

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    neg-int v7, v7

    .line 246
    int-to-float v7, v7

    .line 247
    invoke-static {v11, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    aput-object v7, v3, v2

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    neg-int v2, v2

    .line 262
    int-to-float v2, v2

    .line 263
    invoke-static {v8, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v3, v16

    .line 268
    .line 269
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v3, v18

    .line 274
    .line 275
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 280
    .line 281
    new-array v4, v10, [Landroid/animation/PropertyValuesHolder;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    aput-object v1, v4, v7

    .line 285
    .line 286
    invoke-static {v3, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-wide/16 v3, 0x118

    .line 291
    .line 292
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v3, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 297
    .line 298
    new-array v4, v10, [Landroid/animation/PropertyValuesHolder;

    .line 299
    .line 300
    aput-object v2, v4, v7

    .line 301
    .line 302
    invoke-static {v3, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-wide/16 v3, 0x118

    .line 307
    .line 308
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 313
    .line 314
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 333
    .line 334
    new-array v2, v15, [Landroid/animation/Keyframe;

    .line 335
    .line 336
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/4 v4, 0x0

    .line 341
    aput-object v3, v2, v4

    .line 342
    .line 343
    const v3, 0x3ea8f5c3    # 0.33f

    .line 344
    .line 345
    .line 346
    const v4, 0x3d4ccccd    # 0.05f

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    aput-object v3, v2, v10

    .line 354
    .line 355
    const v3, 0x3f28f5c3    # 0.66f

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    aput-object v3, v2, v13

    .line 363
    .line 364
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/4 v4, 0x3

    .line 369
    aput-object v3, v2, v4

    .line 370
    .line 371
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-array v2, v13, [Landroid/animation/Keyframe;

    .line 376
    .line 377
    invoke-static {v5, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v4, 0x0

    .line 382
    aput-object v3, v2, v4

    .line 383
    .line 384
    const v3, 0x40151eb8    # 2.33f

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    aput-object v3, v2, v10

    .line 392
    .line 393
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 394
    .line 395
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 400
    .line 401
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v5, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 406
    .line 407
    new-array v6, v10, [Landroid/animation/PropertyValuesHolder;

    .line 408
    .line 409
    aput-object v3, v6, v4

    .line 410
    .line 411
    invoke-static {v5, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-wide/16 v5, 0x140

    .line 416
    .line 417
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v7, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 422
    .line 423
    new-array v8, v10, [Landroid/animation/PropertyValuesHolder;

    .line 424
    .line 425
    aput-object v2, v8, v4

    .line 426
    .line 427
    invoke-static {v7, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v7, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 436
    .line 437
    new-array v8, v10, [Landroid/animation/PropertyValuesHolder;

    .line 438
    .line 439
    aput-object v1, v8, v4

    .line 440
    .line 441
    invoke-static {v7, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 450
    .line 451
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 469
    .line 470
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView$1;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView$1;-><init>(Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->i:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->h:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/view/ShakePicView;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
