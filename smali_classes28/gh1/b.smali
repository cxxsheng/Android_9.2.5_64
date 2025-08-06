.class public Lgh1/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I


# direct methods
.method public static a(JJ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget v0, Lgh1/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    sget v2, Lgh1/b;->d:I

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/maxvideo/trim/TrimNative;->getFrame(JJLandroid/graphics/Bitmap;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :cond_2
    return-object v0

    .line 36
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(JJ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget v0, Lgh1/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    sget v2, Lgh1/b;->b:I

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/maxvideo/trim/TrimNative;->getThumbnail(JJLandroid/graphics/Bitmap;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :cond_2
    return-object v0

    .line 36
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;IIIIII)I
    .locals 0

    .line 1
    sput p5, Lgh1/b;->a:I

    .line 2
    .line 3
    sput p6, Lgh1/b;->b:I

    .line 4
    .line 5
    :try_start_0
    invoke-static/range {p0 .. p6}, Lcom/tencent/maxvideo/trim/TrimNative;->prepare(Ljava/lang/String;IIIIII)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "init failed:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "ThumbnailUtils"

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, -0x1bc

    .line 41
    .line 42
    return p0
.end method

.method public static d(Ljava/lang/String;II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lgh1/b;->e(Ljava/lang/String;IIZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static e(Ljava/lang/String;IIZ)I
    .locals 6

    .line 1
    sput p1, Lgh1/b;->c:I

    .line 2
    .line 3
    sput p2, Lgh1/b;->d:I

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    .line 8
    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const/16 p3, 0x1e0

    .line 12
    .line 13
    if-le p1, p2, :cond_0

    .line 14
    .line 15
    sput p3, Lgh1/b;->c:I

    .line 16
    .line 17
    int-to-double p2, p2

    .line 18
    int-to-double v4, p1

    .line 19
    mul-double/2addr v4, v2

    .line 20
    div-double/2addr v4, v0

    .line 21
    div-double/2addr p2, v4

    .line 22
    double-to-int p1, p2

    .line 23
    sput p1, Lgh1/b;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sput p3, Lgh1/b;->d:I

    .line 27
    .line 28
    int-to-double v4, p1

    .line 29
    int-to-double p1, p2

    .line 30
    mul-double/2addr p1, v2

    .line 31
    div-double/2addr p1, v0

    .line 32
    div-double/2addr v4, p1

    .line 33
    double-to-int p1, v4

    .line 34
    sput p1, Lgh1/b;->c:I

    .line 35
    .line 36
    :cond_1
    :goto_0
    sget p1, Lgh1/b;->c:I

    .line 37
    .line 38
    sget p2, Lgh1/b;->d:I

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lcom/tencent/maxvideo/trim/TrimNative;->initGetFrame(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method
