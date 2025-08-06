.class public Lcom/tencent/open/base/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/graphics/BitmapFactory$Options;IIZ)Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    :goto_0
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    .line 13
    div-int/2addr p3, v0

    .line 14
    if-ge p3, p1, :cond_0

    .line 15
    .line 16
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    .line 18
    div-int/2addr p3, v0

    .line 19
    if-lt p3, p2, :cond_2

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 29
    .line 30
    div-int/2addr p3, v0

    .line 31
    if-lt p3, p1, :cond_2

    .line 32
    .line 33
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    div-int/2addr p3, v0

    .line 36
    if-lt p3, p2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 48
    .line 49
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;IILandroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 9
    .line 10
    mul-int/2addr p1, p2

    .line 11
    iget v1, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 12
    .line 13
    div-int/2addr p1, v1

    .line 14
    :cond_1
    if-ne p2, v0, :cond_2

    .line 15
    .line 16
    iget p2, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    .line 18
    mul-int/2addr p2, p1

    .line 19
    iget v1, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    div-int/2addr p2, v1

    .line 22
    :cond_2
    if-eq p1, v0, :cond_6

    .line 23
    .line 24
    if-eq p2, v0, :cond_6

    .line 25
    .line 26
    iget v0, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 27
    .line 28
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    if-le v0, p3, :cond_4

    .line 31
    .line 32
    if-eqz p4, :cond_3

    .line 33
    .line 34
    mul-int/2addr p3, p2

    .line 35
    div-int p1, p3, v0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    mul-int/2addr v0, p1

    .line 39
    div-int p2, v0, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    if-eqz p4, :cond_5

    .line 43
    .line 44
    mul-int/2addr v0, p1

    .line 45
    div-int p2, v0, p3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    mul-int/2addr p3, p2

    .line 49
    div-int p1, p3, v0

    .line 50
    .line 51
    :cond_6
    :goto_0
    const/4 p3, 0x1

    .line 52
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static c()Landroid/graphics/BitmapFactory$Options;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 12
    .line 13
    return-object v0
.end method

.method public static d(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "BitmapUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/open/base/b;->c()Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 27
    .line 28
    if-lez v3, :cond_3

    .line 29
    .line 30
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    .line 32
    if-lez v3, :cond_3

    .line 33
    .line 34
    invoke-static {v2, p1, p2, p3}, Lcom/tencent/open/base/b;->a(Landroid/graphics/BitmapFactory$Options;IIZ)Landroid/graphics/BitmapFactory$Options;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    :try_start_2
    const-string/jumbo v3, "loadResizedBitmap error"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v0, v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    move-object p0, v1

    .line 51
    :goto_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    :goto_1
    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v2, p3}, Lcom/tencent/open/base/b;->b(Landroid/graphics/Bitmap;IILandroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 71
    goto :goto_3

    .line 72
    :catch_1
    move-exception p1

    .line 73
    move-object v1, p0

    .line 74
    move-object p0, p1

    .line 75
    goto :goto_2

    .line 76
    :catch_2
    move-exception p0

    .line 77
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_3
    return-object v1
.end method
