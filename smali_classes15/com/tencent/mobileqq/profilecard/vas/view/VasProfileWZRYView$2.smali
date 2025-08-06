.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->generateLogoAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v5, v4, [F

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "scaleX"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-array v7, v4, [F

    .line 44
    .line 45
    fill-array-data v7, :array_1

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "scaleY"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-array v7, v4, [Landroid/animation/Animator;

    .line 56
    .line 57
    aput-object v3, v7, v2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v5, v7, v3

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v9, 0x96

    .line 66
    .line 67
    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-array v9, v4, [F

    .line 82
    .line 83
    fill-array-data v9, :array_2

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 91
    .line 92
    invoke-static {v9}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-array v10, v4, [F

    .line 97
    .line 98
    fill-array-data v10, :array_3

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-array v10, v4, [Landroid/animation/Animator;

    .line 106
    .line 107
    aput-object v7, v10, v2

    .line 108
    .line 109
    aput-object v9, v10, v3

    .line 110
    .line 111
    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v9, 0x64

    .line 115
    .line 116
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v11, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 125
    .line 126
    invoke-static {v11}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    new-array v12, v4, [F

    .line 131
    .line 132
    fill-array-data v12, :array_4

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 140
    .line 141
    invoke-static {v12}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    new-array v13, v4, [F

    .line 146
    .line 147
    fill-array-data v13, :array_5

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    new-array v13, v4, [Landroid/animation/Animator;

    .line 155
    .line 156
    aput-object v11, v13, v2

    .line 157
    .line 158
    aput-object v12, v13, v3

    .line 159
    .line 160
    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v11, 0x32

    .line 164
    .line 165
    invoke-virtual {v7, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    .line 168
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x3

    .line 174
    new-array v15, v14, [Landroid/animation/Animator;

    .line 175
    .line 176
    aput-object v1, v15, v2

    .line 177
    .line 178
    aput-object v5, v15, v3

    .line 179
    .line 180
    aput-object v7, v15, v4

    .line 181
    .line 182
    invoke-virtual {v13, v15}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 203
    .line 204
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-array v7, v4, [F

    .line 209
    .line 210
    fill-array-data v7, :array_6

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 218
    .line 219
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-array v13, v4, [F

    .line 224
    .line 225
    fill-array-data v13, :array_7

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-object v13, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 233
    .line 234
    invoke-static {v13}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-array v15, v4, [F

    .line 239
    .line 240
    fill-array-data v15, :array_8

    .line 241
    .line 242
    .line 243
    const-string/jumbo v9, "alpha"

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-array v13, v14, [Landroid/animation/Animator;

    .line 251
    .line 252
    aput-object v5, v13, v2

    .line 253
    .line 254
    aput-object v7, v13, v3

    .line 255
    .line 256
    aput-object v10, v13, v4

    .line 257
    .line 258
    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 262
    .line 263
    .line 264
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 265
    .line 266
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 270
    .line 271
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    new-array v10, v4, [F

    .line 276
    .line 277
    fill-array-data v10, :array_9

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 285
    .line 286
    invoke-static {v7}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-array v10, v4, [F

    .line 291
    .line 292
    fill-array-data v10, :array_a

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-array v8, v4, [Landroid/animation/Animator;

    .line 300
    .line 301
    aput-object v6, v8, v2

    .line 302
    .line 303
    aput-object v7, v8, v3

    .line 304
    .line 305
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v6, 0x64

    .line 309
    .line 310
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 311
    .line 312
    .line 313
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 314
    .line 315
    invoke-static {v8}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-array v10, v4, [F

    .line 320
    .line 321
    fill-array-data v10, :array_b

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 329
    .line 330
    .line 331
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 332
    .line 333
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 334
    .line 335
    .line 336
    new-array v7, v14, [Landroid/animation/Animator;

    .line 337
    .line 338
    aput-object v1, v7, v2

    .line 339
    .line 340
    aput-object v5, v7, v3

    .line 341
    .line 342
    aput-object v8, v7, v4

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :array_0
    .array-data 4
        0x40600000    # 3.5f
        0x3f666666    # 0.9f
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_1
    .array-data 4
        0x40600000    # 3.5f
        0x3f666666    # 0.9f
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_4
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_5
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    :array_6
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_7
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x40400000    # 3.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_a
    .array-data 4
        0x40400000    # 3.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
