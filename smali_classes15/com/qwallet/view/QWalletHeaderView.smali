.class public Lcom/qwallet/view/QWalletHeaderView;
.super Lcom/qwallet/view/BaseNestHeaderLayout;
.source "P"


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/tencent/mobileqq/qwallet/widget/NumAnim;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/RelativeLayout;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/TextView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/RelativeLayout;

.field public S:Landroid/view/View;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/ImageView;

.field public a0:Landroid/widget/RelativeLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/LinearLayout;

.field public d0:Landroid/widget/Button;

.field public e:Lcom/tencent/biz/ui/TouchWebView;

.field public e0:Lcom/qwallet/view/QWalletHeaderViewRootLayout;

.field public f:Landroid/widget/RelativeLayout;

.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/view/BaseNestHeaderLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qwallet/view/QWalletHeaderView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qwallet/view/BaseNestHeaderLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/qwallet/view/QWalletHeaderView;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5eee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->e0:Lcom/qwallet/view/QWalletHeaderViewRootLayout;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->d:Lcom/qwallet/view/QWalletHeaderView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a566f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->f:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a5658

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v1, v3

    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v1, v2

    .line 74
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a5665

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->i:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a5664

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->m:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7f0a5662

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->C:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a5659

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->D:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7f0a5657

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->E:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 142
    .line 143
    const v1, 0x7f0a5655

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->H:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->c(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    iget-object v1, p0, Lcom/qwallet/view/QWalletHeaderView;->C:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qwallet/view/QWalletHeaderView;->D:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qwallet/view/QWalletHeaderView;->C:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/qwallet/view/QWalletHeaderView;->D:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->F:Lcom/tencent/mobileqq/qwallet/widget/NumAnim;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 186
    .line 187
    const v1, 0x7f0a5656

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->G:Landroid/widget/ImageView;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 199
    .line 200
    const v1, 0x7f0a566b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->I:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 212
    .line 213
    const v1, 0x7f0a566d

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/ImageView;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->J:Landroid/widget/ImageView;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 225
    .line 226
    const v1, 0x7f0a5666

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->K:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 238
    .line 239
    const v1, 0x7f0a5667

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->L:Landroid/view/View;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 249
    .line 250
    const v1, 0x7f0a565a

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/ImageView;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->M:Landroid/widget/ImageView;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 262
    .line 263
    const v1, 0x7f0a565b

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/widget/TextView;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->N:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 275
    .line 276
    const v1, 0x7f0a565d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/widget/ImageView;

    .line 284
    .line 285
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->P:Landroid/widget/ImageView;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 288
    .line 289
    const v1, 0x7f0a565c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/widget/ImageView;

    .line 297
    .line 298
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->Q:Landroid/widget/ImageView;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 301
    .line 302
    const v1, 0x7f0a5668

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->R:Landroid/widget/RelativeLayout;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 314
    .line 315
    const v1, 0x7f0a5669

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->S:Landroid/view/View;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 325
    .line 326
    const v1, 0x7f0a565e

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/ImageView;

    .line 334
    .line 335
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->T:Landroid/widget/ImageView;

    .line 336
    .line 337
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 338
    .line 339
    const v1, 0x7f0a565f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroid/widget/TextView;

    .line 347
    .line 348
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->U:Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 351
    .line 352
    const v1, 0x7f0a5661

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroid/widget/ImageView;

    .line 360
    .line 361
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->V:Landroid/widget/ImageView;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 364
    .line 365
    const v1, 0x7f0a5660

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroid/widget/ImageView;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->W:Landroid/widget/ImageView;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 377
    .line 378
    const v1, 0x7f0a5652

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->a0:Landroid/widget/RelativeLayout;

    .line 388
    .line 389
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 390
    .line 391
    const v1, 0x7f0a5651

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/widget/LinearLayout;

    .line 399
    .line 400
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->b0:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 403
    .line 404
    const v1, 0x7f0a564b

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landroid/widget/LinearLayout;

    .line 412
    .line 413
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->c0:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 416
    .line 417
    const v1, 0x7f0a2000

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroid/widget/Button;

    .line 425
    .line 426
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->d0:Landroid/widget/Button;

    .line 427
    .line 428
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 429
    .line 430
    const v1, 0x7f0a5663

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroid/widget/ImageView;

    .line 438
    .line 439
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->f0:Landroid/widget/ImageView;

    .line 440
    .line 441
    iget-object v0, p0, Lcom/qwallet/view/BaseLayout;->d:Landroid/view/View;

    .line 442
    .line 443
    const v1, 0x7f0a566c

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Landroid/widget/TextView;

    .line 451
    .line 452
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->g0:Landroid/widget/TextView;

    .line 453
    .line 454
    iget-object v0, p0, Lcom/qwallet/view/QWalletHeaderView;->I:Landroid/widget/RelativeLayout;

    .line 455
    .line 456
    new-instance v1, Lcom/qwallet/view/QWalletHeaderView$1;

    .line 457
    .line 458
    invoke-direct {v1, p0}, Lcom/qwallet/view/QWalletHeaderView$1;-><init>(Lcom/qwallet/view/QWalletHeaderView;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 462
    .line 463
    .line 464
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a46

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isPined()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onScrollTo(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qwallet/view/BaseNestHeaderLayout;->onScrollTo(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
