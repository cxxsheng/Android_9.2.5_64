.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/DisplacementProcess;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static calcHorizontialPosition([I[IIIII)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    mul-int/2addr p2, p3

    .line 7
    move p4, p2

    .line 8
    :goto_0
    if-ge p4, p3, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    aput v0, p0, p4

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p4, 0x0

    .line 17
    :goto_1
    if-ge p4, p3, :cond_3

    .line 18
    .line 19
    add-int v0, p2, p4

    .line 20
    .line 21
    aget v1, p1, v0

    .line 22
    .line 23
    shr-int/lit8 v2, v1, 0x10

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    shr-int/lit8 v3, v1, 0x8

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    and-int/lit16 v1, v1, 0xff

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/DisplacementProcess;->grayValue(III)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x80

    .line 38
    .line 39
    mul-int/2addr v1, p5

    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    const/high16 v3, 0x437f0000    # 255.0f

    .line 45
    .line 46
    div-float/2addr v1, v3

    .line 47
    float-to-int v1, v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    if-lt v1, p2, :cond_2

    .line 50
    .line 51
    add-int v3, p2, p3

    .line 52
    .line 53
    if-ge v1, v3, :cond_2

    .line 54
    .line 55
    sub-int/2addr v0, p2

    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    int-to-float v2, p3

    .line 59
    div-float/2addr v0, v2

    .line 60
    const/high16 v2, 0x4b700000    # 1.572864E7f

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    float-to-int v0, v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/DisplacementProcess;->formatCoordinate(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aput v0, p0, v1

    .line 69
    .line 70
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method private static formatCoordinate(I)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method private static grayValue(III)I
    .locals 0

    .line 1
    mul-int/lit16 p0, p0, 0x12b

    .line 2
    .line 3
    mul-int/lit16 p1, p1, 0x24b

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/lit8 p2, p2, 0x72

    .line 7
    .line 8
    add-int/2addr p0, p2

    .line 9
    div-int/lit16 p0, p0, 0x3e8

    .line 10
    .line 11
    return p0
.end method

.method public static horizontialProcess(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    mul-int v1, v9, v10

    .line 14
    .line 15
    new-array v11, v1, [I

    .line 16
    .line 17
    new-array v12, v1, [I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, v11

    .line 24
    move v4, v9

    .line 25
    move v7, v9

    .line 26
    move v8, v10

    .line 27
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-ge p0, v10, :cond_1

    .line 32
    .line 33
    move-object v1, v12

    .line 34
    move-object v2, v11

    .line 35
    move v3, p0

    .line 36
    move v4, v9

    .line 37
    move v5, v10

    .line 38
    move v6, p1

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/DisplacementProcess;->calcHorizontialPosition([I[IIIII)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v12, v9, v10, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :catch_1
    return-object v0
.end method

.method private static saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    move-object p1, v1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    move-object v1, p1

    .line 46
    :goto_1
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_2
    return-void
.end method
