.class public Lcom/tencent/mobileqq/gamecenter/utils/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v2, p1

    .line 27
    mul-float v3, v0, v2

    .line 28
    .line 29
    cmpg-float v3, v1, v3

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    div-float v0, v1, v2

    .line 34
    .line 35
    :cond_1
    add-int v1, p1, p2

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    const/16 v2, 0x23

    .line 40
    .line 41
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    :goto_0
    mul-float/2addr v1, v0

    .line 46
    float-to-int v1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v2, 0x32

    .line 49
    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    const/high16 v1, 0x40400000    # 3.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v2, 0x40

    .line 56
    .line 57
    if-ge v1, v2, :cond_4

    .line 58
    .line 59
    const/high16 v1, 0x40a00000    # 5.0f

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    int-to-float p1, p1

    .line 66
    mul-float/2addr p1, v0

    .line 67
    float-to-int p1, p1

    .line 68
    int-to-float p2, p2

    .line 69
    mul-float/2addr p2, v0

    .line 70
    float-to-int p2, p2

    .line 71
    int-to-float v0, v1

    .line 72
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/utils/q;->b(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/gamecenter/utils/q;->c(Landroid/graphics/Bitmap;FZII)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;FZII)Landroid/graphics/Bitmap;
    .locals 8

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
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-le v1, v2, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    move p3, p4

    .line 20
    move v4, v2

    .line 21
    move v5, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-le v2, v1, :cond_2

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    move p4, p3

    .line 29
    move v4, v1

    .line 30
    move v5, v2

    .line 31
    move v2, v4

    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v2

    .line 35
    move v5, v3

    .line 36
    move v2, v1

    .line 37
    move v1, v5

    .line 38
    :goto_0
    if-nez p2, :cond_3

    .line 39
    .line 40
    int-to-float p1, p3

    .line 41
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {p3, p4, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v6, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroid/graphics/Rect;

    .line 53
    .line 54
    add-int/2addr v2, v1

    .line 55
    add-int/2addr v4, v5

    .line 56
    invoke-direct {v7, v1, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v1, v3, v3, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {p3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p4, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {p4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 85
    .line 86
    .line 87
    const v2, -0xbdbdbe

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p3, p1, p1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 97
    .line 98
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p0, v7, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
