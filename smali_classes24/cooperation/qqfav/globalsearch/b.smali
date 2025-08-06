.class public Lcooperation/qqfav/globalsearch/b;
.super Lov2/f;
.source "P"


# instance fields
.field private e:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/b;->e:Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    return-void
.end method

.method private m(Lcooperation/qqfav/globalsearch/a;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget v1, p1, Lcooperation/qqfav/globalsearch/a;->Y:I

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p1, Lcooperation/qqfav/globalsearch/a;->Z:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/globalsearch/b;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/globalsearch/b;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lov2/f;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcooperation/qqfav/globalsearch/a;

    .line 3
    .line 4
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcooperation/qqfav/globalsearch/b;->m(Lcooperation/qqfav/globalsearch/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    iget v4, v0, Lcooperation/qqfav/globalsearch/a;->Y:I

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    const v2, 0x7f08271d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v2, v0, Lcooperation/qqfav/globalsearch/a;->U:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 55
    .line 56
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcooperation/qqfav/globalsearch/b;->m(Lcooperation/qqfav/globalsearch/a;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p2, v0, Lcooperation/qqfav/globalsearch/a;->U:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    :try_start_0
    iget-object p2, v0, Lcooperation/qqfav/globalsearch/a;->U:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "bindFace exception = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "FavoriteSearchResultPresenter"

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget v2, v0, Lcooperation/qqfav/globalsearch/a;->V:I

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcooperation/qqfav/globalsearch/b;->m(Lcooperation/qqfav/globalsearch/a;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget p1, v0, Lcooperation/qqfav/globalsearch/a;->V:I

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget p1, v0, Lcooperation/qqfav/globalsearch/a;->V:I

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v2, v0, Lcooperation/qqfav/globalsearch/a;->W:[B

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lcooperation/qqfav/globalsearch/b;->e:Landroid/graphics/BitmapFactory$Options;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 161
    .line 162
    array-length v4, v2

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v2, v5, v4, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcooperation/qqfav/globalsearch/b;->e:Landroid/graphics/BitmapFactory$Options;

    .line 168
    .line 169
    iput-boolean v5, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 170
    .line 171
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 172
    .line 173
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    div-int/2addr v2, p2

    .line 182
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 183
    .line 184
    :try_start_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 185
    .line 186
    iget-object p2, v0, Lcooperation/qqfav/globalsearch/a;->W:[B

    .line 187
    .line 188
    array-length v2, p2

    .line 189
    iget-object v4, p0, Lcooperation/qqfav/globalsearch/b;->e:Landroid/graphics/BitmapFactory$Options;

    .line 190
    .line 191
    invoke-static {p2, v5, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p1, v3, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    move-object v3, p1

    .line 199
    :catch_1
    invoke-direct {p0, v0}, Lcooperation/qqfav/globalsearch/b;->m(Lcooperation/qqfav/globalsearch/a;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    invoke-super {p0, p1, p2}, Lov2/f;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_1
    return-void
.end method
