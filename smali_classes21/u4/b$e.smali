.class final Lu4/b$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lu4/b;


# direct methods
.method constructor <init>(Lu4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/b$e;->d:Lu4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b$e;->d:Lu4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b$e;->d:Lu4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object p1, p0, Lu4/b$e;->d:Lu4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lu4/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const v0, 0x7f0a4336

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lu4/b$e;->d:Lu4/b;

    .line 8
    .line 9
    iget-object p2, p2, Lu4/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v2, 0x7f0d1b1d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v2, Lu4/b$d;

    .line 23
    .line 24
    iget-object v3, p0, Lu4/b$e;->d:Lu4/b;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lu4/b$d;-><init>(Lu4/b;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0a2abf

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v3, v2, Lu4/b$d;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v3, 0x7f0a6b95

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v3, v2, Lu4/b$d;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    const v3, 0x7f0a14e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lu4/b$d;->c:Landroid/view/View;

    .line 59
    .line 60
    const v3, 0x7f0a4337

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v3, v2, Lu4/b$d;->d:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v3, p0, Lu4/b$e;->d:Lu4/b;

    .line 72
    .line 73
    invoke-static {v3}, Lu4/b;->b(Lu4/b;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Lu4/b$e;->d:Lu4/b;

    .line 90
    .line 91
    invoke-static {v4}, Lu4/b;->b(Lu4/b;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lu4/b$d;

    .line 106
    .line 107
    :goto_0
    iget-object v3, p0, Lu4/b$e;->d:Lu4/b;

    .line 108
    .line 109
    iget-object v3, v3, Lu4/b;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lu4/b$c;

    .line 121
    .line 122
    invoke-virtual {v1}, Lu4/b$c;->c()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, p0, Lu4/b$e;->d:Lu4/b;

    .line 127
    .line 128
    iget-object v3, v3, Lu4/b;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lu4/b$c;

    .line 135
    .line 136
    invoke-virtual {v3}, Lu4/b$c;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v6, p0, Lu4/b$e;->d:Lu4/b;

    .line 141
    .line 142
    iget-object v6, v6, Lu4/b;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lu4/b$c;

    .line 149
    .line 150
    invoke-static {v6}, Lu4/b$c;->b(Lu4/b$c;)[I

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, p0, Lu4/b$e;->d:Lu4/b;

    .line 155
    .line 156
    iget-object v7, v7, Lu4/b;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lu4/b$c;

    .line 163
    .line 164
    invoke-static {v7}, Lu4/b$c;->a(Lu4/b$c;)[Landroid/view/View$OnClickListener;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v8, p0, Lu4/b$e;->d:Lu4/b;

    .line 169
    .line 170
    iget-object v8, v8, Lu4/b;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lu4/b$c;

    .line 177
    .line 178
    invoke-virtual {v8}, Lu4/b$c;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_2

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    const-string/jumbo v3, ""

    .line 201
    .line 202
    .line 203
    move-object v6, v1

    .line 204
    move-object v7, v6

    .line 205
    :goto_1
    iget-object v0, v2, Lu4/b$d;->a:Landroid/widget/ImageView;

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object v0, v2, Lu4/b$d;->b:Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v0, v2, Lu4/b$d;->d:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    array-length v1, v6

    .line 228
    if-lez v1, :cond_7

    .line 229
    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    array-length v1, v7

    .line 233
    if-lez v1, :cond_7

    .line 234
    .line 235
    array-length v1, v6

    .line 236
    array-length v8, v7

    .line 237
    if-ne v1, v8, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 240
    .line 241
    .line 242
    move v0, v5

    .line 243
    :goto_2
    array-length v1, v6

    .line 244
    if-ge v0, v1, :cond_6

    .line 245
    .line 246
    new-instance v1, Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v4, p0, Lu4/b$e;->d:Lu4/b;

    .line 249
    .line 250
    iget-object v4, v4, Lu4/b;->b:Landroid/content/Context;

    .line 251
    .line 252
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    const/high16 v8, 0x41f00000    # 30.0f

    .line 258
    .line 259
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const/high16 v8, 0x41b80000    # 23.0f

    .line 271
    .line 272
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 277
    .line 278
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 281
    .line 282
    .line 283
    iget-object v8, p0, Lu4/b$e;->d:Lu4/b;

    .line 284
    .line 285
    iget-object v8, v8, Lu4/b;->b:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    aget v9, v6, v0

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    aget-object v8, v7, v0

    .line 301
    .line 302
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v8, v2, Lu4/b$d;->d:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-virtual {v8, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    iget-object v0, v2, Lu4/b$d;->d:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lu4/b$e;->getCount()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v1, 0x1

    .line 335
    if-ge v1, v0, :cond_9

    .line 336
    .line 337
    sub-int/2addr v0, v1

    .line 338
    if-ge p1, v0, :cond_9

    .line 339
    .line 340
    iget-object v0, p0, Lu4/b$e;->d:Lu4/b;

    .line 341
    .line 342
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lu4/b$c;

    .line 351
    .line 352
    invoke-virtual {v0}, Lu4/b$c;->f()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    iget-object v0, v2, Lu4/b$d;->c:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    iget-object v0, v2, Lu4/b$d;->c:Landroid/view/View;

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {p0, p1}, Lu4/b$e;->getItemId(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    move v4, p1

    .line 379
    move-object v5, p2

    .line 380
    move-object v6, p3

    .line 381
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 382
    .line 383
    .line 384
    return-object p2
.end method
