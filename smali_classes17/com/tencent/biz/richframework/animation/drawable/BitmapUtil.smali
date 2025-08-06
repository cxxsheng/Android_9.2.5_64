.class Lcom/tencent/biz/richframework/animation/drawable/BitmapUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    if-gt v0, p2, :cond_1

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 13
    :goto_1
    div-int v2, v0, v1

    .line 14
    .line 15
    if-gt v2, p2, :cond_3

    .line 16
    .line 17
    div-int v2, p0, v1

    .line 18
    .line 19
    if-le v2, p1, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    move p0, v1

    .line 23
    :goto_2
    return p0

    .line 24
    :cond_3
    :goto_3
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    goto :goto_1
.end method

.method public static canUseForInBitmap(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 7
    .line 8
    div-int/2addr p1, v1

    .line 9
    mul-int/2addr v0, p1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/biz/richframework/animation/drawable/BitmapUtil;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-int/2addr v0, p1

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gt v0, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method
