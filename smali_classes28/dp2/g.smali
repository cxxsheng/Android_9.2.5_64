.class public Ldp2/g;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp2/g$c;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/qqexpand/widget/n;

.field private final f:Ldp2/g$c;

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ldp2/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "school_tab"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp2/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ldp2/g;->i:Z

    .line 11
    .line 12
    iput-object p2, p0, Ldp2/g;->f:Ldp2/g$c;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b(Ldp2/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp2/g;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ldp2/g;Landroid/view/View;Ldp2/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldp2/g;->g(Landroid/view/View;Ldp2/f;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ldp2/g;Ldp2/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldp2/g;->j(Ldp2/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Ldp2/g;Ldp2/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldp2/g;->l(Ldp2/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/widget/FrameLayout;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldp2/g;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/n;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p2, v3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-gt p2, v2, :cond_2

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v4, v1

    .line 22
    :goto_0
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/qqexpand/widget/n;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldp2/g;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/n;->f()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v4, -0x2

    .line 36
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/high16 v4, 0x41800000    # 16.0f

    .line 40
    .line 41
    if-ne p2, v3, :cond_3

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-gt p2, v2, :cond_4

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/high16 v2, 0x41b00000    # 22.0f

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 72
    .line 73
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    :goto_2
    if-ne p2, v3, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/4 v1, 0x5

    .line 79
    :goto_3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 80
    .line 81
    iget-object p2, p0, Ldp2/g;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/n;->f()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void
.end method

.method private g(Landroid/view/View;Ldp2/f;II)V
    .locals 10

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/widget/RoundCorneredRelativeLayout;

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/widget/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7205003d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    const v1, 0x72050082

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7205007f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p2, Ldp2/f;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p2, Ldp2/f;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p2, Ldp2/f;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p2, Ldp2/f;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const v1, 0x72050036

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/widget/FeedBannerItemGradientLinearLayout;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    const/4 v3, 0x1

    .line 80
    if-ne p4, v3, :cond_2

    .line 81
    .line 82
    const/16 v4, 0x18

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-ne p4, v2, :cond_3

    .line 86
    .line 87
    const/16 v4, 0x16

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/16 v4, 0x28

    .line 91
    .line 92
    :goto_0
    int-to-float v4, v4

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v5, p2, Ldp2/f;->f:I

    .line 98
    .line 99
    iget v8, p2, Ldp2/f;->g:I

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5, v8}, Lcom/tencent/mobileqq/qqexpand/widget/FeedBannerItemGradientLinearLayout;->b(III)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7205003e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v5, v1

    .line 112
    check-cast v5, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iget-boolean v1, p0, Ldp2/g;->i:Z

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget v1, p2, Ldp2/f;->a:I

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iput-object v7, p0, Ldp2/g;->d:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x72040006

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/high16 v8, 0x40e00000    # 7.0f

    .line 152
    .line 153
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/high16 v9, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v0, v1, v4, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x40400000    # 3.0f

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v7, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    if-ne p4, v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    const/high16 v1, 0x42a00000    # 80.0f

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    if-ne p4, v3, :cond_5

    .line 197
    .line 198
    const/high16 v0, 0x41c80000    # 25.0f

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v7, v4, v0, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 215
    .line 216
    .line 217
    const v0, 0x72050005

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    invoke-direct {p0, v5, p4}, Ldp2/g;->f(Landroid/widget/FrameLayout;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2}, Ldp2/g;->k(Ldp2/f;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object v1, p2, Ldp2/f;->e:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    :try_start_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 239
    .line 240
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 244
    .line 245
    invoke-direct {v8, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v1, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    iput-object v8, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    iput-boolean v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 257
    .line 258
    const-string/jumbo v1, "useAPNG"

    .line 259
    .line 260
    .line 261
    iput-object v1, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v1, Ljava/net/URL;

    .line 264
    .line 265
    iget-object v3, p2, Ldp2/f;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    move-exception v0

    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "setImageUrl error "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string/jumbo v1, "FeedBannerViewHolder"

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_2
    const v0, 0x72050015

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-static {p4}, Lcom/tencent/mobileqq/qqexpand/utils/c;->a(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p4

    .line 326
    invoke-static {p4}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    if-eqz p4, :cond_8

    .line 331
    .line 332
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    const p4, 0x7205005e

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-instance p4, Ldp2/g$b;

    .line 343
    .line 344
    move-object v2, p4

    .line 345
    move-object v3, p0

    .line 346
    move-object v8, p2

    .line 347
    move v9, p3

    .line 348
    invoke-direct/range {v2 .. v9}, Ldp2/g$b;-><init>(Ldp2/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Ldp2/f;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method private i(Landroid/content/Context;Ldp2/f;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FeedBannerViewHolder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v2, p2, Ldp2/f;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget p2, p2, Ldp2/f;->a:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "parse banner jumpUrl "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", type ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Ldp2/g;->f:Ldp2/g$c;

    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    invoke-interface {p1}, Ldp2/g$c;->Sf()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v3, 0x1

    .line 62
    if-ne p2, v3, :cond_4

    .line 63
    .line 64
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 71
    .line 72
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 83
    .line 84
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x811

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-interface {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    const-string/jumbo p1, "jumpUrl is not scheme "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-ne p2, v1, :cond_7

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const-string/jumbo p1, "web jumpUrl is null "

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void

    .line 131
    :cond_6
    new-instance p2, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 134
    .line 135
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "url"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    const-string/jumbo p1, "jumpUrl is not support "

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_0
    return-void

    .line 161
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    const-string/jumbo p1, "jumpUrl bannerTabItem or context null "

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    return-void
.end method

.method private j(Ldp2/f;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "0X800A9B1"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Ldp2/g;->l(Ldp2/f;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v8, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "banner_appid"

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v1, p1, Ldp2/f;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "click#"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ldp2/g;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "#banner"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    const-wide/16 v4, -0x1

    .line 70
    .line 71
    const-wide/16 v6, -0x1

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p0, p2, p1}, Ldp2/g;->i(Landroid/content/Context;Ldp2/f;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private l(Ldp2/f;ILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v1, v0, Ldp2/f;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ldp2/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v13, v0, Ldp2/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, v0, Ldp2/f;->b:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v4, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "qq_kuolie"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    new-instance v10, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    move/from16 v11, p2

    .line 35
    .line 36
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    new-instance v12, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ";"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    move-object v2, v0

    .line 74
    move-object v3, v4

    .line 75
    move-object v4, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v7

    .line 78
    move-object/from16 v7, p3

    .line 79
    .line 80
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/g;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/n;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Ldp2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Ldp2/e;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ldp2/e;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x7a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x6c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v2, 0xa8

    .line 53
    .line 54
    :goto_0
    int-to-float v2, v2

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    add-int/2addr p2, v2

    .line 62
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->b()Landroid/view/ViewGroup;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 69
    .line 70
    .line 71
    const/high16 p2, 0x42f00000    # 120.0f

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/high16 v1, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Ldp2/g$a;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1, p2, v1}, Ldp2/g$a;-><init>(Ldp2/g;Ljava/util/ArrayList;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->a(Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public k(Ldp2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp2/g;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Ldp2/f;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldp2/g;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Ldp2/f;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/n;->i(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
