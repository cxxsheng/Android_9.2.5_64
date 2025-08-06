.class public Lcom/qzone/homepage/ui/Facade/c;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(II)D
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-double v2, p0

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    mul-double/2addr v2, v4

    .line 13
    int-to-double p0, p1

    .line 14
    div-double/2addr v2, p0

    .line 15
    int-to-double p0, v0

    .line 16
    mul-double/2addr p0, v4

    .line 17
    int-to-double v0, v1

    .line 18
    div-double/2addr p0, v0

    .line 19
    cmpl-double v0, v2, p0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    sub-double p0, v2, p0

    .line 24
    .line 25
    div-double/2addr p0, v2

    .line 26
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v2, v0, p0

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    move-wide p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static b(II)D
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-double v2, p1

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    mul-double/2addr v2, v4

    .line 13
    int-to-double p0, p0

    .line 14
    div-double/2addr v2, p0

    .line 15
    int-to-double p0, v1

    .line 16
    mul-double/2addr p0, v4

    .line 17
    int-to-double v0, v0

    .line 18
    div-double/2addr p0, v0

    .line 19
    cmpl-double v0, v2, p0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    sub-double p0, v2, p0

    .line 24
    .line 25
    div-double/2addr p0, v2

    .line 26
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v2, v0, p0

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    move-wide p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    :try_start_0
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/Facade/c;->a(II)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    sub-double v6, v2, v4

    .line 22
    .line 23
    const-wide v8, 0x3d3c25c268497682L    # 1.0E-13

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpl-double v6, v6, v8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    int-to-double v4, v1

    .line 34
    mul-double/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    div-int/lit8 v4, v2, 0x2

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-static {v3, v7, v4, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/Facade/c;->b(II)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-double v4, v2, v4

    .line 66
    .line 67
    cmpl-double v4, v4, v8

    .line 68
    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    int-to-double v4, v0

    .line 72
    mul-double/2addr v2, v4

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    div-int/lit8 v4, v2, 0x2

    .line 83
    .line 84
    sub-int/2addr v0, v2

    .line 85
    invoke-static {v3, v4, v7, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v7, v7, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method
