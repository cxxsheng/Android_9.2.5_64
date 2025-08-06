.class public Lcom/tencent/mobileqq/search/view/m;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/view/m$a;
    }
.end annotation


# instance fields
.field public M:Lcom/tencent/image/URLImageView;

.field public N:Landroid/widget/TextView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/TextView;

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/view/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/m;->R:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget v0, p0, Lqv2/g;->E:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a065b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/m;->M:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    const v1, 0x7f0a2864

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f0a04f9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v1, 0x7f0a04fb

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
.end method

.method public p(Ljw2/w;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/search/view/m;->R:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Ljw2/w;->i0:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    const-string/jumbo v4, "#e7e7e7"

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_0
    iget-object v6, v1, Ljw2/w;->i0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_13

    .line 54
    .line 55
    iget-object v6, v1, Ljw2/w;->i0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljw2/a;

    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/search/view/m$a;

    .line 64
    .line 65
    invoke-direct {v7, v0, v2}, Lcom/tencent/mobileqq/search/view/m$a;-><init>(Lcom/tencent/mobileqq/search/view/m;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v6, Ljw2/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const/16 v9, 0x8

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iput-object v3, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-object v3, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    const/high16 v11, 0x41900000    # 18.0f

    .line 88
    .line 89
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iput v12, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 94
    .line 95
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iput v11, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 100
    .line 101
    const-string/jumbo v11, "leftIcon"

    .line 102
    .line 103
    .line 104
    iput-object v11, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v6, Ljw2/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v11, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v11, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 113
    .line 114
    invoke-virtual {v8, v11}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v7, Lcom/tencent/mobileqq/search/view/m$a;->a:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 118
    .line 119
    invoke-virtual {v11, v8}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eq v11, v10, :cond_1

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_1

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->a:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 138
    .line 139
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->a:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object v8, v6, Ljw2/a;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_3

    .line 155
    .line 156
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v11, v6, Ljw2/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v8, v6, Ljw2/a;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_4

    .line 181
    .line 182
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v11, v6, Ljw2/a;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v8, v6, Ljw2/a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/4 v11, 0x2

    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v6, Ljw2/a;->f:Ljava/util/List;

    .line 215
    .line 216
    if-eqz v8, :cond_5

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_5

    .line 223
    .line 224
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 231
    .line 232
    const/4 v12, 0x3

    .line 233
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v12, v6, Ljw2/a;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-static {v8, v4, v12}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const-string/jumbo v12, "#737373"

    .line 263
    .line 264
    .line 265
    if-eqz v8, :cond_7

    .line 266
    .line 267
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 277
    .line 278
    const-string/jumbo v12, "#4A4A4A"

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 298
    .line 299
    const v12, 0x7f08224c

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->d:Landroid/widget/TextView;

    .line 307
    .line 308
    const-string/jumbo v13, "#262626"

    .line 309
    .line 310
    .line 311
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->b:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->c:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 337
    .line 338
    const v12, 0x7f082249

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 342
    .line 343
    .line 344
    :goto_6
    iget-object v8, v6, Ljw2/a;->f:Ljava/util/List;

    .line 345
    .line 346
    if-eqz v8, :cond_10

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_10

    .line 353
    .line 354
    iget-object v8, v6, Ljw2/a;->f:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-ne v8, v10, :cond_a

    .line 361
    .line 362
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->f:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->g:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 383
    .line 384
    const v15, 0x7f071156

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    const/high16 v15, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    iget-object v12, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    int-to-float v14, v14

    .line 408
    sub-float v14, v14, v16

    .line 409
    .line 410
    sub-float/2addr v14, v13

    .line 411
    add-int/lit8 v13, v12, -0x1

    .line 412
    .line 413
    mul-int/2addr v13, v15

    .line 414
    int-to-float v13, v13

    .line 415
    sub-float/2addr v14, v13

    .line 416
    float-to-int v13, v14

    .line 417
    div-int/2addr v13, v12

    .line 418
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    iget-object v6, v6, Ljw2/a;->f:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljw2/e;

    .line 433
    .line 434
    iget-object v12, v6, Ljw2/e;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    iput-object v3, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    iput-object v3, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    iput v13, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 445
    .line 446
    iput v13, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 447
    .line 448
    iput-boolean v10, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 449
    .line 450
    invoke-static {v12, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v8, v12}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eq v8, v10, :cond_8

    .line 462
    .line 463
    invoke-virtual {v12}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_8

    .line 468
    .line 469
    invoke-virtual {v12}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 470
    .line 471
    .line 472
    :cond_8
    iget v6, v6, Ljw2/e;->b:I

    .line 473
    .line 474
    if-ne v6, v11, :cond_9

    .line 475
    .line 476
    iget-object v6, v7, Lcom/tencent/mobileqq/search/view/m$a;->h:Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_9
    iget-object v6, v7, Lcom/tencent/mobileqq/search/view/m$a;->h:Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_b

    .line 489
    .line 490
    :cond_a
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->f:Landroid/widget/FrameLayout;

    .line 491
    .line 492
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    move v12, v4

    .line 507
    :goto_7
    iget-object v13, v6, Ljw2/a;->f:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    if-ge v12, v13, :cond_f

    .line 514
    .line 515
    if-ge v12, v8, :cond_f

    .line 516
    .line 517
    iget-object v13, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 518
    .line 519
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    const v14, 0x7f0a2b2b

    .line 527
    .line 528
    .line 529
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 534
    .line 535
    const v15, 0x7f0a3206    # 1.836932E38f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    check-cast v13, Landroid/widget/ImageView;

    .line 543
    .line 544
    iget-object v15, v6, Ljw2/a;->f:Ljava/util/List;

    .line 545
    .line 546
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    check-cast v15, Ljw2/e;

    .line 551
    .line 552
    iget-object v9, v15, Ljw2/e;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const/16 v4, 0xc8

    .line 559
    .line 560
    iput v4, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 561
    .line 562
    iput v4, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 563
    .line 564
    iput-object v3, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    iput-object v3, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 567
    .line 568
    iput-boolean v10, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 569
    .line 570
    invoke-static {v9, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v14, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-eq v9, v10, :cond_b

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_b

    .line 588
    .line 589
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 590
    .line 591
    .line 592
    :cond_b
    const/4 v4, 0x0

    .line 593
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iget v9, v15, Ljw2/e;->b:I

    .line 597
    .line 598
    const/4 v11, 0x2

    .line 599
    if-ne v9, v11, :cond_c

    .line 600
    .line 601
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    const/16 v9, 0x8

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_c
    const/16 v9, 0x8

    .line 608
    .line 609
    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    :goto_8
    add-int/lit8 v15, v8, -0x1

    .line 613
    .line 614
    if-ne v12, v15, :cond_e

    .line 615
    .line 616
    iget v15, v6, Ljw2/a;->e:I

    .line 617
    .line 618
    if-le v15, v8, :cond_e

    .line 619
    .line 620
    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    const-string/jumbo v9, "#66000000"

    .line 624
    .line 625
    .line 626
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 631
    .line 632
    .line 633
    iget v9, v6, Ljw2/a;->e:I

    .line 634
    .line 635
    sub-int/2addr v9, v8

    .line 636
    const/16 v13, 0x63

    .line 637
    .line 638
    if-le v9, v13, :cond_d

    .line 639
    .line 640
    move v9, v13

    .line 641
    :cond_d
    new-instance v13, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string/jumbo v15, "+"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const/high16 v13, 0x41a00000    # 20.0f

    .line 667
    .line 668
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterTextSize(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_e
    const/4 v9, -0x1

    .line 677
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 678
    .line 679
    .line 680
    const-string/jumbo v9, ""

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 687
    .line 688
    const/16 v9, 0x8

    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_f
    :goto_a
    if-ge v12, v8, :cond_11

    .line 693
    .line 694
    iget-object v6, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 695
    .line 696
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const/4 v9, 0x4

    .line 701
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    add-int/lit8 v12, v12, 0x1

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_10
    iget-object v6, v7, Lcom/tencent/mobileqq/search/view/m$a;->f:Landroid/widget/FrameLayout;

    .line 708
    .line 709
    const/16 v8, 0x8

    .line 710
    .line 711
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    iget-object v6, v7, Lcom/tencent/mobileqq/search/view/m$a;->e:Landroid/widget/LinearLayout;

    .line 715
    .line 716
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    :cond_11
    :goto_b
    iget-object v6, v0, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 720
    .line 721
    iget-object v8, v7, Lcom/tencent/mobileqq/search/view/m$a;->k:Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    iget-object v6, v0, Lcom/tencent/mobileqq/search/view/m;->R:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    iget-object v6, v1, Ljw2/w;->i0:Ljava/util/List;

    .line 732
    .line 733
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    sub-int/2addr v6, v10

    .line 738
    if-eq v5, v6, :cond_12

    .line 739
    .line 740
    new-instance v6, Landroid/view/View;

    .line 741
    .line 742
    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    const v7, 0x7f0808ca

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 749
    .line 750
    .line 751
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 752
    .line 753
    const/high16 v8, 0x40c00000    # 6.0f

    .line 754
    .line 755
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    const/4 v9, -0x1

    .line 760
    invoke-direct {v7, v9, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    iget-object v7, v0, Lcom/tencent/mobileqq/search/view/m;->P:Landroid/widget/LinearLayout;

    .line 767
    .line 768
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 769
    .line 770
    .line 771
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_13
    :goto_c
    return-void
.end method
