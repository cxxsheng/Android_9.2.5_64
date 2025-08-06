.class public Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;
.super Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;
.source "P"


# static fields
.field public static final J:I

.field public static final K:I

.field public static L:I

.field public static M:I

.field public static N:I

.field public static final P:I

.field public static final Q:I

.field private static final R:I

.field private static final S:I

.field private static final T:I

.field private static final U:I

.field public static final V:I

.field public static final W:I

.field public static final a0:I

.field private static final b0:I

.field private static final c0:I

.field private static final d0:I

.field private static final e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:I

.field public static final i0:I

.field public static final j0:I

.field public static final k0:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final l0:I

.field public static m0:I

.field public static final n0:I

.field public static final o0:I

.field public static p0:I

.field public static q0:Z


# instance fields
.field public H:Z

.field public I:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    sput v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->k0:F

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f07038c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->P:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f070389

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->Q:I

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f070385

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->R:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f070387

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->S:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const v4, 0x7f070381

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->T:I

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x7f070383

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->U:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v4, 0x7f070380

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->V:I

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v4, 0x7f07040c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->W:I

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v4, 0x7f07040b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->a0:I

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v4, 0x7f070409

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->b0:I

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f07040a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c0:I

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const v4, 0x7f070407

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d0:I

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const v4, 0x7f070408

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->e0:I

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const v4, 0x7f070395

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->f0:I

    .line 198
    .line 199
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 200
    .line 201
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->J:I

    .line 202
    .line 203
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 204
    .line 205
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->K:I

    .line 206
    .line 207
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->L:I

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    const/high16 v3, 0x42d80000    # 108.0f

    .line 215
    .line 216
    mul-float/2addr v2, v3

    .line 217
    sub-float/2addr v1, v2

    .line 218
    float-to-int v1, v1

    .line 219
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->f()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    sub-int/2addr v1, v2

    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->e()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    sub-int/2addr v1, v2

    .line 231
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const v2, 0x7f0703d5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g0:I

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const v3, 0x7f0703d6

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sput v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h0:I

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v4, 0x7f0703d7

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->i0:I

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const v4, 0x7f0703d3

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->j0:I

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const v4, 0x7f0703b8

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->l0:I

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const v4, 0x7f0703b6

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->m0:I

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const v4, 0x7f07145e

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 323
    .line 324
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 331
    .line 332
    sget v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->L:I

    .line 333
    .line 334
    sub-int/2addr v3, v1

    .line 335
    sub-int/2addr v3, v2

    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const v1, 0x7f071459

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    mul-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    sub-int/2addr v3, v0

    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/2addr v0, v1

    .line 359
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 360
    .line 361
    add-int/2addr v0, v1

    .line 362
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    sput v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->n0:I

    .line 367
    .line 368
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->L:I

    .line 369
    .line 370
    const/16 v2, 0x5a1

    .line 371
    .line 372
    if-ge v1, v2, :cond_0

    .line 373
    .line 374
    sput v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->o0:I

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_0
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    sput v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->o0:I

    .line 382
    .line 383
    :goto_0
    const/4 v0, 0x0

    .line 384
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->q0:Z

    .line 385
    .line 386
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->H:Z

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->U:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->T:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public static d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->S:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->R:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public static e()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public static f()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public static g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->e0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d0:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public static h()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->b0:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method


# virtual methods
.method public b(II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "BaseChatItemLayout#doDismiss"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "BaseChatItemLayout#haveStickers"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const-string/jumbo v0, "BaseChatItemLayout#startAutoDismiss"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
