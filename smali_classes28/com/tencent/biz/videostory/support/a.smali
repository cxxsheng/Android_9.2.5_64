.class public Lcom/tencent/biz/videostory/support/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(II)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    mul-float/2addr p1, v0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-lez v4, :cond_2

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0xe0

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "SmartCutPicWidth"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gt v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v0}, Lcom/tencent/biz/videostory/support/a;->a(II)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v5, v0}, Lcom/tencent/biz/videostory/support/a;->a(II)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    float-to-int v1, v0

    .line 57
    mul-int v2, v1, v4

    .line 58
    .line 59
    mul-int/2addr v1, v5

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "Q.videostory"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "Q.videostory.capture"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "resizeImage"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v6, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v7, 0x1

    .line 104
    move-object v1, p0

    .line 105
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_2
    :goto_1
    return-object p0
.end method
