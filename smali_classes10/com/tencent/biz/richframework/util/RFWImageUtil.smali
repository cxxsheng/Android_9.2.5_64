.class public Lcom/tencent/biz/richframework/util/RFWImageUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;
    }
.end annotation


# direct methods
.method public static calculateInSampleSize(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p2, :cond_2

    .line 3
    .line 4
    if-lez p3, :cond_2

    .line 5
    .line 6
    if-lez p0, :cond_2

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-gt p1, p3, :cond_1

    .line 12
    .line 13
    if-le p0, p2, :cond_2

    .line 14
    .line 15
    :cond_1
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    :goto_0
    div-int v1, p1, v0

    .line 20
    .line 21
    if-le v1, p3, :cond_2

    .line 22
    .line 23
    div-int v1, p0, v0

    .line 24
    .line 25
    if-le v1, p2, :cond_2

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return v0
.end method

.method public static convertHardWareBitmapAfterAndroidP(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Landroid/graphics/Picture;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3, p0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/biz/richframework/util/a;->a(Landroid/graphics/Picture;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static getImageVisibleRect(Landroid/widget/ImageView;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aget v6, v0, v5

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/2addr v7, v4

    .line 31
    aget v0, v0, v5

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v0, v5

    .line 38
    invoke-direct {v2, v4, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    aget v3, v1, v3

    .line 69
    .line 70
    mul-float/2addr v6, v3

    .line 71
    float-to-int v3, v6

    .line 72
    const/4 v6, 0x4

    .line 73
    aget v1, v1, v6

    .line 74
    .line 75
    mul-float/2addr v5, v1

    .line 76
    float-to-int v1, v5

    .line 77
    int-to-float v3, v3

    .line 78
    sub-float/2addr v0, v3

    .line 79
    int-to-float v1, v1

    .line 80
    sub-float/2addr v4, v1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v5, 0x3f000000    # 0.5f

    .line 98
    .line 99
    if-ne p1, v1, :cond_2

    .line 100
    .line 101
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    div-float/2addr v0, v3

    .line 105
    add-float/2addr p1, v0

    .line 106
    add-float/2addr p1, v5

    .line 107
    float-to-int p1, p1

    .line 108
    iput p1, p0, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    div-float/2addr v4, v3

    .line 114
    add-float/2addr p1, v4

    .line 115
    add-float/2addr p1, v5

    .line 116
    float-to-int p1, p1

    .line 117
    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    sub-float/2addr p1, v0

    .line 123
    add-float/2addr p1, v5

    .line 124
    float-to-int p1, p1

    .line 125
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    int-to-float p1, p1

    .line 130
    sub-float/2addr p1, v4

    .line 131
    add-float/2addr p1, v5

    .line 132
    float-to-int p1, p1

    .line 133
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 137
    .line 138
    if-ne p1, v1, :cond_3

    .line 139
    .line 140
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    int-to-float p1, p1

    .line 143
    sub-float/2addr p1, v0

    .line 144
    add-float/2addr p1, v5

    .line 145
    float-to-int p1, p1

    .line 146
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 147
    .line 148
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iput p1, p0, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    int-to-float p1, p1

    .line 159
    sub-float/2addr p1, v4

    .line 160
    add-float/2addr p1, v5

    .line 161
    float-to-int p1, p1

    .line 162
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 166
    .line 167
    if-ne p1, v1, :cond_4

    .line 168
    .line 169
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    int-to-float p1, p1

    .line 172
    div-float/2addr v0, v3

    .line 173
    add-float/2addr p1, v0

    .line 174
    add-float/2addr p1, v5

    .line 175
    float-to-int p1, p1

    .line 176
    iput p1, p0, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    int-to-float p1, p1

    .line 181
    div-float/2addr v4, v3

    .line 182
    add-float/2addr p1, v4

    .line 183
    add-float/2addr p1, v5

    .line 184
    float-to-int p1, p1

    .line 185
    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    int-to-float p1, p1

    .line 190
    sub-float/2addr p1, v0

    .line 191
    add-float/2addr p1, v5

    .line 192
    float-to-int p1, p1

    .line 193
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    int-to-float p1, p1

    .line 198
    sub-float/2addr p1, v4

    .line 199
    add-float/2addr p1, v5

    .line 200
    float-to-int p1, p1

    .line 201
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 205
    .line 206
    if-ne p1, v1, :cond_5

    .line 207
    .line 208
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    int-to-float p1, p1

    .line 211
    add-float/2addr p1, v0

    .line 212
    add-float/2addr p1, v5

    .line 213
    float-to-int p1, p1

    .line 214
    iput p1, p0, Landroid/graphics/Rect;->left:I

    .line 215
    .line 216
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    int-to-float p1, p1

    .line 219
    add-float/2addr p1, v4

    .line 220
    add-float/2addr p1, v5

    .line 221
    float-to-int p1, p1

    .line 222
    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 225
    .line 226
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 231
    .line 232
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static getOrientationAndAxisType(I)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x5a

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x10e

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v1, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 27
    .line 28
    :goto_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 v1, 0x4

    .line 31
    if-ne p0, v1, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 v1, 0x5

    .line 37
    if-ne p0, v1, :cond_5

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_5
    const/4 v1, 0x7

    .line 43
    if-ne p0, v1, :cond_6

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "Unsupported EXIF orientation: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v2, v3

    .line 72
    .line 73
    const-string/jumbo p0, "RFWImageUtil"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    new-instance p0, Landroid/util/Pair;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static getOrientationAndAxisTypeWithUri(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-string/jumbo v2, "Could not get orientation of image from media store"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "RFWImageUtil"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    :try_start_1
    new-instance v0, Landroid/media/ExifInterface;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v6, v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw v0

    .line 47
    :cond_0
    :goto_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    new-array v0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v2, v0, v5

    .line 58
    .line 59
    invoke-static {v4, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getRealPathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :try_start_4
    new-instance v0, Landroid/media/ExifInterface;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 70
    .line 71
    .line 72
    move-object v6, v0

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    new-array v0, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v0, v5

    .line 79
    .line 80
    invoke-static {v4, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const-string/jumbo p0, "Orientation"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p0, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->getOrientationAndAxisType(I)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static getRealPathFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "_data"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    throw v0
.end method

.method public static rotateBitmap(Landroid/graphics/Bitmap;ILcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->NONE:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v1

    .line 30
    invoke-virtual {v6, p1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    if-ne p2, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {v6, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 55
    .line 56
    if-ne p2, p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {v6, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v7, 0x1

    .line 80
    move-object v1, p0

    .line 81
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-object p1
.end method
