.class Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;Landroid/view/View;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v2, v5

    .line 24
    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    aput-object p2, v2, v1

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eq p3, v3, :cond_6

    .line 40
    .line 41
    if-ne p3, v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a2d76

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f0a2e14

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->G:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a3c3b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 83
    .line 84
    const v0, 0x7f0a63a9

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
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f0a613c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x7f0a759e

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->I:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 122
    .line 123
    const v0, 0x7f0a019d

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
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->L:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->q0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 158
    .line 159
    const/high16 p2, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    sub-int/2addr p1, p2

    .line 166
    div-int/2addr p1, v3

    .line 167
    int-to-float p1, p1

    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 175
    .line 176
    int-to-float p2, p2

    .line 177
    div-float p2, p1, p2

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 196
    .line 197
    int-to-float p2, p2

    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->F:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 205
    .line 206
    int-to-float v0, v0

    .line 207
    div-float/2addr p2, v0

    .line 208
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    .line 210
    mul-float/2addr p1, p2

    .line 211
    float-to-int p1, p1

    .line 212
    const/4 p2, -0x1

    .line 213
    invoke-direct {v0, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const/high16 p1, 0x40800000    # 4.0f

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    iput-object p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    const-string/jumbo p2, "https://tianquan.gtimg.cn/uncategorized/avatarstore-using.png"

    .line 246
    .line 247
    .line 248
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->I:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    if-nez p3, :cond_2

    .line 258
    .line 259
    const-string/jumbo p2, "https://tianquan.gtimg.cn/uncategorized/avatarstore-left-bg.png"

    .line 260
    .line 261
    .line 262
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-right-hover.png"

    .line 267
    .line 268
    .line 269
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_0

    .line 274
    :cond_2
    if-ne p3, v4, :cond_3

    .line 275
    .line 276
    const-string/jumbo p2, "https://tianquan.gtimg.cn/uncategorized/avatarstore-center-bg.png"

    .line 277
    .line 278
    .line 279
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-center-hover.png"

    .line 284
    .line 285
    .line 286
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_0

    .line 291
    :cond_3
    if-ne p3, v1, :cond_4

    .line 292
    .line 293
    const-string/jumbo p2, "https://tianquan.gtimg.cn/uncategorized/avatarstore-right-bg.png"

    .line 294
    .line 295
    .line 296
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    const-string/jumbo p3, "https://tianquan.gtimg.cn/uncategorized/avatarstore-left-hover.png"

    .line 301
    .line 302
    .line 303
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_0

    .line 308
    :cond_4
    const/4 p2, 0x0

    .line 309
    move-object p1, p2

    .line 310
    :goto_0
    if-eqz p1, :cond_5

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :cond_6
    :goto_1
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->n(Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->L:Landroid/widget/ImageView;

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
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 28
    .line 29
    const-string/jumbo v4, "SignatureShopItem"

    .line 30
    .line 31
    .line 32
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->L:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->L:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->I:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->G:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$b;-><init>(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_0
    return v2
.end method

.method private n(Landroid/view/View;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    iget p1, p2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->o(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->G:I

    .line 16
    .line 17
    const-string/jumbo v1, "3001007"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x66

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, p2, v1}, Lcom/tencent/mobileqq/signature/report/a;->f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->n0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;->a(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->l0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->l0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->n0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->k0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 84
    .line 85
    iget v1, v1, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->G:I

    .line 86
    .line 87
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;->b(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public q(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->M:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->m(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$a;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b$a;-><init>(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->N:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->m0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;)Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x4

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 61
    .line 62
    iget v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 63
    .line 64
    if-ne v0, v5, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->E:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->H:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->isSetup:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->I:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->I:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    const-class v6, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 127
    .line 128
    iget-object v7, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v6, v7, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v6, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->G:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->G:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iget v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 153
    .line 154
    if-ne v5, v2, :cond_6

    .line 155
    .line 156
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeFree.png"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "\u514d\u8d39"

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_6
    if-ne v5, v3, :cond_7

    .line 169
    .line 170
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeVip.png"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "VIP"

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_7
    const/4 v2, 0x5

    .line 183
    if-ne v5, v2, :cond_8

    .line 184
    .line 185
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeSvip.png"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "SVIP"

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_8
    const/4 v2, 0x6

    .line 198
    if-ne v5, v2, :cond_9

    .line 199
    .line 200
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeAct.png"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "\u6d3b\u52a8"

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_9
    const/16 v2, 0xe

    .line 213
    .line 214
    if-ne v5, v2, :cond_a

    .line 215
    .line 216
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeXFSvip.png"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "\u7eed\u8d39SVIP"

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_a
    const/16 v2, 0x12

    .line 229
    .line 230
    if-ne v5, v2, :cond_b

    .line 231
    .line 232
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeGame.png"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "\u6e38\u620f"

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    const/16 v2, 0x16

    .line 244
    .line 245
    if-ne v5, v2, :cond_c

    .line 246
    .line 247
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeYearSvip.png"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "\u5e74SVIP"

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    const/16 v2, 0x29

    .line 259
    .line 260
    if-eq v5, v2, :cond_f

    .line 261
    .line 262
    const/16 v2, 0x2a

    .line 263
    .line 264
    if-ne v5, v2, :cond_d

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    if-ne v5, v1, :cond_e

    .line 268
    .line 269
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 270
    .line 271
    div-int/lit8 v2, v1, 0x64

    .line 272
    .line 273
    if-lez v2, :cond_e

    .line 274
    .line 275
    div-int/lit8 v1, v1, 0x64

    .line 276
    .line 277
    const/16 v2, 0xa

    .line 278
    .line 279
    if-ge v1, v2, :cond_e

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "https://tianquan.gtimg.cn/uncategorized/avatarstore-pricetag-"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v2, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 293
    .line 294
    div-int/lit8 v2, v2, 0x64

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, ".png"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    iget v2, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 319
    .line 320
    div-int/lit8 v2, v2, 0x64

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "\u5143"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    goto :goto_3

    .line 336
    :cond_e
    const/4 v0, 0x0

    .line 337
    const-string/jumbo v1, ""

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_f
    :goto_2
    const-string/jumbo v1, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeXianMian.png"

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v1, "\u9650\u514d"

    .line 349
    .line 350
    .line 351
    :goto_3
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 364
    .line 365
    const/high16 v2, 0x42040000    # 33.0f

    .line 366
    .line 367
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->K:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 386
    .line 387
    const/high16 v1, 0x42540000    # 53.0f

    .line 388
    .line 389
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 397
    .line 398
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$b;->J:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    return-void
.end method
