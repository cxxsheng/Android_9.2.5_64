.class public Lcom/tencent/ttpic/videoshelf/ImagePositonManager;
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

.method public static setMovePosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFII)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float p4, p4

    .line 29
    cmpl-float p0, p0, p4

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    add-float/2addr p0, p2

    .line 36
    cmpg-float p0, p0, v2

    .line 37
    .line 38
    if-gtz p0, :cond_0

    .line 39
    .line 40
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    add-float/2addr p0, p2

    .line 43
    cmpl-float p0, p0, p4

    .line 44
    .line 45
    if-ltz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    int-to-float p0, p5

    .line 51
    cmpl-float p2, v1, p0

    .line 52
    .line 53
    if-lez p2, :cond_1

    .line 54
    .line 55
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    add-float/2addr p2, p3

    .line 58
    cmpg-float p2, p2, v2

    .line 59
    .line 60
    if-gtz p2, :cond_1

    .line 61
    .line 62
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    add-float/2addr p2, p3

    .line 65
    cmpl-float p0, p2, p0

    .line 66
    .line 67
    if-ltz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public static setShowPosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;II)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v3, p2

    .line 29
    cmpg-float v4, p0, v3

    .line 30
    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    div-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    div-float v4, p0, v5

    .line 39
    .line 40
    sub-float/2addr p2, v4

    .line 41
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    sub-float/2addr p2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p2, v2

    .line 46
    :goto_0
    int-to-float v4, p3

    .line 47
    cmpg-float v6, v1, v4

    .line 48
    .line 49
    if-gtz v6, :cond_1

    .line 50
    .line 51
    div-int/lit8 p3, p3, 0x2

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    div-float v5, v1, v5

    .line 55
    .line 56
    sub-float/2addr p3, v5

    .line 57
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    sub-float/2addr p3, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p3, v2

    .line 62
    :goto_1
    cmpl-float p0, p0, v3

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    cmpl-float v6, v5, v2

    .line 69
    .line 70
    if-lez v6, :cond_2

    .line 71
    .line 72
    neg-float p2, v5

    .line 73
    :cond_2
    if-lez p0, :cond_3

    .line 74
    .line 75
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    cmpg-float v5, p0, v3

    .line 78
    .line 79
    if-gez v5, :cond_3

    .line 80
    .line 81
    sub-float p2, v3, p0

    .line 82
    .line 83
    :cond_3
    cmpl-float p0, v1, v4

    .line 84
    .line 85
    if-lez p0, :cond_4

    .line 86
    .line 87
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    cmpl-float v2, v1, v2

    .line 90
    .line 91
    if-lez v2, :cond_4

    .line 92
    .line 93
    neg-float p3, v1

    .line 94
    :cond_4
    if-lez p0, :cond_5

    .line 95
    .line 96
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    cmpg-float v0, p0, v4

    .line 99
    .line 100
    if-gez v0, :cond_5

    .line 101
    .line 102
    sub-float p3, v4, p0

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
