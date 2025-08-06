.class public Lcom/tencent/aelight/camera/ae/flashshow/util/i;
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
    const-class v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;

    .line 29
    .line 30
    const-wide/16 v1, 0xe0

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "SmartCutPicWidth"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/aelight/camera/util/api/IVSConfigManager;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gt v4, v5, :cond_1

    .line 50
    .line 51
    invoke-static {v4, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/i;->a(II)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v5, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/i;->a(II)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    move-object v1, p0

    .line 72
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_2
    :goto_1
    return-object p0
.end method
