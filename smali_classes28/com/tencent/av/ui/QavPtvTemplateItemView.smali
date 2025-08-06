.class public Lcom/tencent/av/ui/QavPtvTemplateItemView;
.super Lcom/tencent/av/ui/QavListItemBase;
.source "P"


# instance fields
.field C:Lcom/tencent/mobileqq/widget/CircleProgress;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/RelativeLayout;

.field public F:Z

.field i:Landroid/widget/TextView;

.field m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavListItemBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->F:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/QavListItemBase;->e:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(IZZLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$a;)V
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p5}, Lcom/tencent/av/ui/QavListItemBase;->a(ILcom/tencent/av/ui/QavListItemBase$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p5, 0x4

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, p5, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "0"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move p1, v0

    .line 87
    :goto_0
    if-lez p1, :cond_5

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 96
    .line 97
    const p3, 0x7f084f6e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f070d7e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const v6, 0x7f060d19

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 150
    .line 151
    .line 152
    iput v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 153
    .line 154
    iput v3, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 155
    .line 156
    iput-object v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    iput-object v4, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    iget-object v4, p4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, v3}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p1, v3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-eqz p3, :cond_7

    .line 174
    .line 175
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object p3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 181
    .line 182
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_1
    iget p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 186
    .line 187
    if-eq p1, p5, :cond_a

    .line 188
    .line 189
    const/4 p3, 0x5

    .line 190
    if-ne p1, p3, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->setCircle(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->setCircle(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 205
    .line 206
    const/16 p3, 0x8

    .line 207
    .line 208
    if-nez p1, :cond_c

    .line 209
    .line 210
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 231
    .line 232
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->h:Z

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavPtvTemplateItemView;->setDimmed(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavPtvTemplateItemView;->setHighlight(Z)V

    .line 241
    .line 242
    .line 243
    iget-boolean p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 244
    .line 245
    if-eqz p1, :cond_e

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->i:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->i:Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object p2, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_d

    .line 261
    .line 262
    const-string/jumbo p2, " "

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    iget-object p2, p4, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 267
    .line 268
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->i:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_7
    return-void
.end method

.method public c(Lcom/tencent/av/ui/QavListItemBase$c;I)V
    .locals 6

    .line 1
    rem-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/16 v1, 0xd8

    .line 6
    .line 7
    const/16 v2, 0xb0

    .line 8
    .line 9
    const/16 v3, 0xe0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/16 v5, 0x9b

    .line 26
    .line 27
    invoke-static {v5, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->F:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 39
    .line 40
    const/16 v2, 0xec

    .line 41
    .line 42
    const/16 v3, 0xa8

    .line 43
    .line 44
    invoke-static {v0, v3, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f060e37

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "0"

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const p1, -0xff0001

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-nez p2, :cond_3

    .line 89
    .line 90
    const p1, -0x777778

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const p1, -0x333334

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavListItemBase;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavListItemBase;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const v1, 0x7f0d0dfe

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f06153d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->F:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f06038d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f082fed

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f060e37

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v2, 0x7f082fee

    .line 60
    .line 61
    .line 62
    :goto_0
    const v3, 0x7f0a461e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v3, 0x7f0a45af

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 83
    .line 84
    const v3, 0x7f0a45ac

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v3, 0x7f0a45b1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 105
    .line 106
    const v3, 0x7f0a45b0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->i:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/QavPtvTemplateItemView;->g(II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 126
    .line 127
    const p2, 0x3fcccccd    # 1.6f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/CircleProgress;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 134
    .line 135
    const/16 p2, 0x1e

    .line 136
    .line 137
    const/16 v2, 0x64

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setBgAndProgressColor(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->F:Z

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    instance-of p1, p1, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->E:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    const/16 p2, 0x53

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 175
    .line 176
    const p2, -0xbb6c

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->setDimmedColor(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    if-gez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->C:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->D:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    const v0, 0x7f0a461f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDimmed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->setDimmed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHighlight(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPtvTemplateItemView;->m:Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->setHighlight(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
