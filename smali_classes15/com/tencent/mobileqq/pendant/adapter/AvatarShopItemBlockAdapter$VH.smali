.class Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VH"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/ViewGroup;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/ImageView;

.field final synthetic T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/view/View;I)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v2

    .line 24
    .line 25
    aput-object p1, v3, v5

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v4

    .line 34
    .line 35
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eq p3, v4, :cond_7

    .line 40
    .line 41
    if-ne p3, v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a53ee

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 59
    .line 60
    const v0, 0x7f0a2d76

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a40cc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 83
    .line 84
    const v0, 0x7f0a077b

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->G:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f0a3c3b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x7f0a43d8

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->L:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 122
    .line 123
    const v0, 0x7f0a63a9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 135
    .line 136
    const v0, 0x7f0a43d9

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->Q:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 148
    .line 149
    const v0, 0x7f0a14b6    # 1.83541E38f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->M:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 161
    .line 162
    const v0, 0x7f0a14b7

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Landroid/view/ViewGroup;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->N:Landroid/view/ViewGroup;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 174
    .line 175
    const v0, 0x7f0a613c

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 187
    .line 188
    const v0, 0x7f0a019d

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->S:Landroid/widget/ImageView;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 200
    .line 201
    const v0, 0x7f0a759e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->J:Landroid/widget/ImageView;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->y0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 232
    .line 233
    const/high16 v6, 0x41b00000    # 22.0f

    .line 234
    .line 235
    if-ne p2, v0, :cond_2

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/pad/m;->d()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    goto :goto_0

    .line 246
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->z0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/app/Activity;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 259
    .line 260
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    :goto_0
    sub-int/2addr p1, p2

    .line 265
    div-int/2addr p1, v4

    .line 266
    int-to-float p1, p1

    .line 267
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 274
    .line 275
    int-to-float p2, p2

    .line 276
    div-float p2, p1, p2

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 295
    .line 296
    int-to-float p2, p2

    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->F:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 304
    .line 305
    int-to-float v0, v0

    .line 306
    div-float/2addr p2, v0

    .line 307
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 308
    .line 309
    mul-float/2addr p1, p2

    .line 310
    float-to-int p1, p1

    .line 311
    const/4 p2, -0x1

    .line 312
    invoke-direct {v0, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 313
    .line 314
    .line 315
    const/high16 p1, 0x40800000    # 4.0f

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 322
    .line 323
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    const-string/jumbo v0, "https://tianquan.gtimg.cn/uncategorized/avatarstore-using.png"

    .line 345
    .line 346
    .line 347
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v4, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->J:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    if-nez p3, :cond_3

    .line 358
    .line 359
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-left-bg.png"

    .line 360
    .line 361
    .line 362
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    const-string/jumbo v1, "https://tianquan.gtimg.cn/uncategorized/avatarstore-right-hover.png"

    .line 367
    .line 368
    .line 369
    invoke-static {v1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_1

    .line 374
    :cond_3
    if-ne p3, v5, :cond_4

    .line 375
    .line 376
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-center-bg.png"

    .line 377
    .line 378
    .line 379
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    const-string/jumbo v1, "https://tianquan.gtimg.cn/uncategorized/avatarstore-center-hover.png"

    .line 384
    .line 385
    .line 386
    invoke-static {v1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    goto :goto_1

    .line 391
    :cond_4
    if-ne p3, v1, :cond_5

    .line 392
    .line 393
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-right-bg.png"

    .line 394
    .line 395
    .line 396
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    const-string/jumbo v1, "https://tianquan.gtimg.cn/uncategorized/avatarstore-left-hover.png"

    .line 401
    .line 402
    .line 403
    invoke-static {v1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    goto :goto_1

    .line 408
    :cond_5
    move-object p1, v0

    .line 409
    move-object p3, p1

    .line 410
    :goto_1
    if-eqz p1, :cond_6

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 413
    .line 414
    .line 415
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    .line 419
    .line 420
    iget-object p3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 421
    .line 422
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 426
    .line 427
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 431
    .line 432
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_7

    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 445
    .line 446
    .line 447
    :cond_7
    :goto_2
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->o(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->S:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->jumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->w0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->S:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->S:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->J:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 104
    .line 105
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :cond_1
    return v2
.end method

.method private o(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const/16 v2, 0x66

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onSplendidShopItem(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 40
    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 44
    .line 45
    iget v4, v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 46
    .line 47
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPendantItem(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v4, 0x17

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-ne v0, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 67
    .line 68
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onQQShowItem(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 83
    .line 84
    iget v4, v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 85
    .line 86
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPersonalItem(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->u()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    instance-of v3, v0, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->isUserWearPendant()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v0, 0x0

    .line 117
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget v4, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 134
    .line 135
    if-ne v4, v1, :cond_5

    .line 136
    .line 137
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->y(Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 142
    .line 143
    if-ne v3, v1, :cond_7

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    const-string/jumbo v4, "\u5f53\u524d\u5934\u50cf\u7c7b\u578b\u4e0d\u652f\u6301\u4f7f\u7528\u6302\u4ef6\uff0c\u5982\u9700\u88c5\u626e\u6302\u4ef6\u5c06\u81ea\u52a8\u5207\u6362\u4e3a\u9ed8\u8ba4\u5934\u50cf\n"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0xe6

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "\u786e\u8ba4"

    .line 166
    .line 167
    .line 168
    new-instance v7, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$c;

    .line 169
    .line 170
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$c;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$d;

    .line 174
    .line 175
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$d;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "\u4f7f\u7528"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getSplendidTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "\u5934\u50cf\u540e\uff0c\u5c06\u4e0d\u518d\u5c55\u793a\u6b63\u5728\u4f7f\u7528\u7684\u5934\u50cf\u6302\u4ef6\uff0c\u786e\u8ba4\u4f7f\u7528\uff1f\n"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v3, 0xe6

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const-string/jumbo v6, "\u53d6\u6d88"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "\u786e\u8ba4"

    .line 246
    .line 247
    .line 248
    new-instance v8, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$e;

    .line 249
    .line 250
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$e;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 251
    .line 252
    .line 253
    new-instance v9, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$f;

    .line 254
    .line 255
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$f;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private q(II)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u00a5"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x64

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 30
    .line 31
    add-int/lit8 v2, p2, -0x1

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/16 v4, 0x21

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-direct {v1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->L:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->N:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->s(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->userCanDiscount:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->x(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->L:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->q(II)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->L:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->v0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->N:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->M:Landroid/widget/TextView;

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountPrice:I

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->q(II)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->v0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->t(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private t(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->discountReason:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    return p1
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->isCurrentPreviewSplendidAvatar()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->p0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;->a(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->o0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->o0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->p0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->m0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 90
    .line 91
    iget v2, v2, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 92
    .line 93
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;->b(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;ZI)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->Q:Landroid/widget/TextView;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->q(II)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->Q:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private y(Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 8

    .line 1
    const-string/jumbo v3, "\u5f53\u524d\u5904\u4e8e\"\u4f53\u9a8c\u6a21\u5f0f\"\uff0c\u4e0d\u5c55\u793a\u88c5\u626e\u3002\u70b9\u51fb\"\u7acb\u5373\u5207\u6362\"\uff0c\u53ef\u5207\u6362\u4e3a\"\u666e\u901a\u6a21\u5f0f\"\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u7acb\u5373\u5207\u6362"

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$g;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$g;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public w(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->n(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$a;-><init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->n0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->l0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->u(I)Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x4

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 66
    .line 67
    if-ne v0, v3, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->I:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->isSetup:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->J:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->J:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_FEATURE_SHOP_AVIF:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Lcom/tencent/mobileqq/pendant/downloader/b;->a:Lcom/tencent/mobileqq/pendant/downloader/b;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->b(Lcom/tencent/cachedrawable/dynamicdrawable/c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->w0()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "key_draw_round"

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setExtraInfo(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    const-class v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 197
    .line 198
    const-class v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_2
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 211
    .line 212
    const/16 v4, 0x17

    .line 213
    .line 214
    if-ne v3, v4, :cond_8

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 225
    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->avatarPath:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 239
    .line 240
    iget-object v4, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 241
    .line 242
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->avatarPath:Ljava/lang/String;

    .line 243
    .line 244
    const/high16 v5, 0x42fc0000    # 126.0f

    .line 245
    .line 246
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 251
    .line 252
    iget-boolean v7, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->isDynamic:Z

    .line 253
    .line 254
    iget v6, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->mode:I

    .line 255
    .line 256
    invoke-static {v3, v4, v5, v7, v6}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->s0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Ljava/lang/String;IZI)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->H:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->R:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 317
    .line 318
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->u0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 337
    .line 338
    const/high16 v1, 0x42040000    # 33.0f

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 354
    .line 355
    const/high16 v1, 0x42540000    # 53.0f

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 362
    .line 363
    .line 364
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 365
    .line 366
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->t0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->P:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->K:Landroid/widget/TextView;

    .line 396
    .line 397
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->E:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    return-void
.end method
