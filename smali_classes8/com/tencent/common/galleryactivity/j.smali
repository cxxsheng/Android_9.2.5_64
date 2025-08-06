.class public Lcom/tencent/common/galleryactivity/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(IIIILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/common/galleryactivity/j;->b(IIIIZLjava/lang/Object;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(IIIIZLjava/lang/Object;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/widget/Gallery;->getAIOImageScale(IIII)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, p0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    const/16 v3, 0x31

    .line 14
    .line 15
    const/16 v4, 0x11

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-gt p0, p2, :cond_1

    .line 20
    .line 21
    if-le p1, p3, :cond_3

    .line 22
    .line 23
    :cond_1
    sget v1, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->AIO_IMAGE_MAX_SIZE:I

    .line 24
    .line 25
    if-ge p0, v1, :cond_2

    .line 26
    .line 27
    if-lt p1, v1, :cond_3

    .line 28
    .line 29
    :cond_2
    int-to-float v0, p2

    .line 30
    int-to-float v1, p0

    .line 31
    div-float/2addr v0, v1

    .line 32
    sget v1, Lcom/tencent/widget/Gallery;->MAX_SCALE_DEFAULT:F

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v1, v4

    .line 41
    :goto_1
    if-nez p4, :cond_4

    .line 42
    .line 43
    const/high16 p4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float p4, v0, p4

    .line 46
    .line 47
    if-lez p4, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    int-to-float p0, p0

    .line 51
    mul-float/2addr p0, v0

    .line 52
    float-to-int p0, p0

    .line 53
    int-to-float p1, p1

    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-int p1, p1

    .line 56
    :goto_2
    new-instance p4, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {p4, v2, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    if-ne v1, v3, :cond_5

    .line 62
    .line 63
    sub-int/2addr p2, p0

    .line 64
    div-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    invoke-virtual {p4, p2, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-ne v1, v4, :cond_6

    .line 71
    .line 72
    sub-int/2addr p2, p0

    .line 73
    div-int/lit8 p2, p2, 0x2

    .line 74
    .line 75
    sub-int/2addr p3, p1

    .line 76
    div-int/lit8 p3, p3, 0x2

    .line 77
    .line 78
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    .line 80
    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    instance-of p0, p5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    check-cast p5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 88
    .line 89
    iget-object p0, p5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->g0:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object p0, p5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->g0:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p1, "null"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    sget-object p0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    const/high16 p1, -0x3e900000    # -15.0f

    .line 123
    .line 124
    mul-float/2addr p0, p1

    .line 125
    mul-float/2addr p0, v0

    .line 126
    float-to-int p0, p0

    .line 127
    invoke-virtual {p4, v2, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    return-object p4
.end method

.method public static c(IIII)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-lez p0, :cond_6

    .line 4
    .line 5
    if-lez p1, :cond_6

    .line 6
    .line 7
    if-lez p2, :cond_6

    .line 8
    .line 9
    if-gtz p3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-lt p0, p2, :cond_1

    .line 13
    .line 14
    mul-int v1, p3, p0

    .line 15
    .line 16
    div-int/2addr v1, p2

    .line 17
    if-lt p1, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    int-to-float p1, p2

    .line 20
    int-to-float p0, p0

    .line 21
    div-float v0, p1, p0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    if-ge p0, p2, :cond_2

    .line 25
    .line 26
    if-lt p1, p3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-lt p0, p2, :cond_3

    .line 30
    .line 31
    mul-int v1, p3, p0

    .line 32
    .line 33
    div-int/2addr v1, p2

    .line 34
    if-ge p1, v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-gt p0, p2, :cond_5

    .line 38
    .line 39
    if-le p1, p3, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    if-ge p0, p2, :cond_6

    .line 43
    .line 44
    div-int/lit8 v1, p2, 0x2

    .line 45
    .line 46
    if-le p0, v1, :cond_6

    .line 47
    .line 48
    div-int v1, p2, p0

    .line 49
    .line 50
    mul-int/2addr v1, p1

    .line 51
    if-le p3, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    :goto_1
    int-to-float p3, p3

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p3, p1

    .line 57
    int-to-float p1, p2

    .line 58
    int-to-float p0, p0

    .line 59
    div-float/2addr p1, p0

    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_6
    :goto_2
    return v0
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v3, v4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/common/galleryactivity/j;->e(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static e(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    neg-int v5, v5

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    neg-int v6, v6

    .line 45
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Point;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v0, v5

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v1, v5

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, p0, p1, v3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    :cond_1
    const/4 v4, 0x1

    .line 74
    :cond_2
    return v4
.end method
