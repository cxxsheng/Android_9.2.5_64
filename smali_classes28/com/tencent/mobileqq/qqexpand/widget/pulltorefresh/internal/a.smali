.class abstract Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;
.super Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field static final I:Landroid/view/animation/Interpolator;


# instance fields
.field private final C:Landroid/widget/FrameLayout;

.field private D:Z

.field private E:Ljava/lang/CharSequence;

.field private F:Ljava/lang/CharSequence;

.field private G:Ljava/lang/CharSequence;

.field private H:Ljava/lang/CharSequence;

.field protected final d:Landroid/widget/ImageView;

.field protected final e:Landroid/widget/ProgressBar;

.field protected final f:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

.field protected final h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->I:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->f:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f0d0d41

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f0d0d40

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    :goto_0
    const v0, 0x7f0a1b3b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->C:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const v2, 0x7f0a452b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f0a4529

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/ProgressBar;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->e:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    const v2, 0x7f0a452a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 83
    .line 84
    const v2, 0x7f0a4526

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->d:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a$a;->b:[I

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    aget v3, v2, v3

    .line 108
    .line 109
    if-eq v3, v1, :cond_2

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;->VERTICAL:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 112
    .line 113
    if-ne p3, v3, :cond_1

    .line 114
    .line 115
    const/16 p3, 0x50

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 p3, 0x5

    .line 119
    :goto_1
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    const p3, 0x7f1227a3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->E:Ljava/lang/CharSequence;

    .line 129
    .line 130
    const p3, 0x7f1227a4

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->F:Ljava/lang/CharSequence;

    .line 138
    .line 139
    const p3, 0x7f1227a5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->G:Ljava/lang/CharSequence;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;->VERTICAL:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 150
    .line 151
    if-ne p3, v3, :cond_3

    .line 152
    .line 153
    const/16 p3, 0x30

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const/4 p3, 0x3

    .line 157
    :goto_2
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 158
    .line 159
    const p3, 0x7f1227a0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->E:Ljava/lang/CharSequence;

    .line 167
    .line 168
    const p3, 0x7f1227a1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->F:Ljava/lang/CharSequence;

    .line 176
    .line 177
    const p3, 0x7f1227a2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->G:Ljava/lang/CharSequence;

    .line 185
    .line 186
    :goto_3
    sget p3, Lyo2/a;->i:I

    .line 187
    .line 188
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-eqz p3, :cond_4

    .line 199
    .line 200
    invoke-static {p0, p3}, Ljp2/a;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    sget p3, Lyo2/a;->m:I

    .line 204
    .line 205
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    new-instance v0, Landroid/util/TypedValue;

    .line 212
    .line 213
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p4, p3, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 217
    .line 218
    .line 219
    iget p3, v0, Landroid/util/TypedValue;->data:I

    .line 220
    .line 221
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->p(I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    sget p3, Lyo2/a;->t:I

    .line 225
    .line 226
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    new-instance v0, Landroid/util/TypedValue;

    .line 233
    .line 234
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4, p3, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 238
    .line 239
    .line 240
    iget p3, v0, Landroid/util/TypedValue;->data:I

    .line 241
    .line 242
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->o(I)V

    .line 243
    .line 244
    .line 245
    :cond_6
    sget p3, Lyo2/a;->n:I

    .line 246
    .line 247
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_7

    .line 258
    .line 259
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    sget p3, Lyo2/a;->l:I

    .line 263
    .line 264
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    if-eqz p3, :cond_8

    .line 275
    .line 276
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->setSubTextColor(Landroid/content/res/ColorStateList;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    sget p3, Lyo2/a;->d:I

    .line 280
    .line 281
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    const/4 p3, 0x0

    .line 293
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    aget p2, v2, p2

    .line 298
    .line 299
    if-eq p2, v1, :cond_b

    .line 300
    .line 301
    sget p2, Lyo2/a;->g:I

    .line 302
    .line 303
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    sget p2, Lyo2/a;->h:I

    .line 315
    .line 316
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    sget p2, Lyo2/a;->f:I

    .line 328
    .line 329
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    sget p2, Lyo2/a;->e:I

    .line 341
    .line 342
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    :cond_d
    :goto_5
    if-nez p3, :cond_e

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->h()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    :cond_e
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->reset()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method private o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private setSubHeaderText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setSubTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->E:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->F:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->D:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->l()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->G:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->C:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->C:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->j(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->H:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->e:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected abstract h()I
.end method

.method protected abstract i(Landroid/graphics/drawable/Drawable;)V
.end method

.method protected abstract j(F)V
.end method

.method protected abstract k()V
.end method

.method protected abstract l()V
.end method

.method protected abstract m()V
.end method

.method protected abstract n()V
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->E:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->n()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->m:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public setLastUpdatedLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->setSubHeaderText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->D:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPullLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->E:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshResultLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->H:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->F:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setReleaseLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->G:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
