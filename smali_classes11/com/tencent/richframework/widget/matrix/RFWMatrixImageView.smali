.class public Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# instance fields
.field private mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

.field private mPendingScaleType:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->magnifyLongPicIfNeeded(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getActualHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method private getActualWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private magnifyLongPicIfNeeded(Z)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "RFWMatrixImageView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "drawable is null"

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    const/4 v5, 0x0

    .line 36
    cmpg-float v6, v0, v5

    .line 37
    .line 38
    if-lez v6, :cond_6

    .line 39
    .line 40
    cmpg-float v6, v4, v5

    .line 41
    .line 42
    if-gtz v6, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getActualHeight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getActualWidth()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-lez v6, :cond_5

    .line 55
    .line 56
    if-gtz v7, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "display height is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "actualHeight is "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "display width is "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "actualWidth is "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v3, v1, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    int-to-float v1, v6

    .line 111
    div-float/2addr v1, v0

    .line 112
    int-to-float v0, v7

    .line 113
    div-float/2addr v0, v4

    .line 114
    div-float/2addr v1, v0

    .line 115
    const/high16 v0, 0x40400000    # 3.0f

    .line 116
    .line 117
    cmpg-float v0, v1, v0

    .line 118
    .line 119
    if-gtz v0, :cond_3

    .line 120
    .line 121
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 122
    .line 123
    const-string/jumbo v0, "not long pic, no need to scale"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMaximumScale()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    cmpl-float v0, v1, v0

    .line 135
    .line 136
    const-string/jumbo v4, "target zoom is "

    .line 137
    .line 138
    .line 139
    if-lez v0, :cond_4

    .line 140
    .line 141
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " bigger than max scale "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMaximumScale()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->getMaximumScale()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :cond_4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v3, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/2addr v0, v3

    .line 207
    int-to-float v0, v0

    .line 208
    const/high16 v3, 0x40000000    # 2.0f

    .line 209
    .line 210
    div-float/2addr v0, v3

    .line 211
    invoke-virtual {p0, v1, v0, v5, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScale(FFFZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setIsAutoMagnified(Z)V

    .line 215
    .line 216
    .line 217
    return v2

    .line 218
    :cond_5
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 219
    .line 220
    new-array v0, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v2, "actual size less than 0"

    .line 223
    .line 224
    .line 225
    aput-object v2, v0, v1

    .line 226
    .line 227
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 232
    .line 233
    new-array v0, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    const-string/jumbo v2, "displayHeight is less than 0f"

    .line 236
    .line 237
    .line 238
    aput-object v2, v0, v1

    .line 239
    .line 240
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return v1
.end method


# virtual methods
.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getImageMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getMaximumScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getMinimumScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSuppMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getSuppMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isAutoMagnified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->isAutoMagnified()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setAllowParentInterceptOnEdge(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->update()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->update()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->update()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->update()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setIsAutoMagnified(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setIsAutoMagnified(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setMaximumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setMediumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMidScaleEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setMidScaleEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setMinimumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/richframework/widget/matrix/OnMatrixChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnMatrixChangeListener(Lcom/tencent/richframework/widget/matrix/OnMatrixChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnOutsidePhotoTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnOutsidePhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnOutsidePhotoTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnPhotoTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnPhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnPhotoTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnScaleChangeListener(Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnSingleFlingListener(Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lcom/tencent/richframework/widget/matrix/OnViewDragListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnViewDragListener(Lcom/tencent/richframework/widget/matrix/OnViewDragListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setRotationBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setRotationTo(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScale(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScale(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScaleLevels(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleLockState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScaleLockState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setSuppMatrix(Landroid/graphics/Matrix;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setDisplayMatrix(Landroid/graphics/Matrix;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setZoomTransitionDuration(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->mAttacher:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->setZoomable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tryMagnifyLongPic(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RFWMatrixImageView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "drawable is null"

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    const/4 v5, 0x0

    .line 36
    cmpg-float v0, v0, v5

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    cmpg-float v0, v4, v5

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->magnifyLongPicIfNeeded(Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v4, "displayHeight is less than 0f"

    .line 55
    .line 56
    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;-><init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    return v3
.end method
