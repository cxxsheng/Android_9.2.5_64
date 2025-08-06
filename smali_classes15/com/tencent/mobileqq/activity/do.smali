.class public Lcom/tencent/mobileqq/activity/do;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static b(IIII)Landroid/graphics/Rect;
    .locals 12

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    div-int/2addr v0, p0

    .line 4
    const/16 v1, 0x30

    .line 5
    .line 6
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-lt p0, p2, :cond_2

    .line 14
    .line 15
    if-lt p3, v0, :cond_0

    .line 16
    .line 17
    int-to-float v0, p2

    .line 18
    int-to-float p0, p0

    .line 19
    div-float v5, v0, p0

    .line 20
    .line 21
    int-to-float p0, p1

    .line 22
    mul-float/2addr p0, v5

    .line 23
    float-to-int p1, p0

    .line 24
    move p0, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-float v6, p3

    .line 27
    mul-float/2addr v2, v6

    .line 28
    int-to-float v7, v0

    .line 29
    cmpl-float v2, v2, v7

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    if-le v0, p3, :cond_1

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    div-float v5, v6, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    int-to-double v6, v0

    .line 40
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 41
    .line 42
    int-to-double v10, p3

    .line 43
    mul-double/2addr v10, v8

    .line 44
    cmpl-double p1, v6, v10

    .line 45
    .line 46
    if-lez p1, :cond_5

    .line 47
    .line 48
    int-to-float p1, p2

    .line 49
    int-to-float p0, p0

    .line 50
    div-float v5, p1, p0

    .line 51
    .line 52
    move p0, p2

    .line 53
    move p1, p3

    .line 54
    move v2, v1

    .line 55
    move v0, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    if-ge p1, p3, :cond_3

    .line 58
    .line 59
    :goto_0
    move v0, v3

    .line 60
    :goto_1
    move v2, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-le p1, p3, :cond_4

    .line 63
    .line 64
    int-to-float v0, p1

    .line 65
    int-to-float v6, p3

    .line 66
    mul-float v7, v6, v2

    .line 67
    .line 68
    cmpg-float v7, v0, v7

    .line 69
    .line 70
    if-gez v7, :cond_4

    .line 71
    .line 72
    div-float v5, v6, v0

    .line 73
    .line 74
    :goto_2
    int-to-float p0, p0

    .line 75
    mul-float/2addr p0, v5

    .line 76
    float-to-int p0, p0

    .line 77
    move p1, p3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    int-to-float p1, p1

    .line 80
    int-to-float v0, p3

    .line 81
    mul-float/2addr v0, v2

    .line 82
    cmpl-float p1, p1, v0

    .line 83
    .line 84
    if-lez p1, :cond_5

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    move v0, p1

    .line 88
    move p1, p3

    .line 89
    move v2, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p0, v3

    .line 92
    move p1, p0

    .line 93
    move v0, p1

    .line 94
    goto :goto_1

    .line 95
    :goto_3
    new-instance v6, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v6, v3, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 98
    .line 99
    .line 100
    if-ne v2, v4, :cond_6

    .line 101
    .line 102
    sub-int/2addr p2, p0

    .line 103
    div-int/lit8 p2, p2, 0x2

    .line 104
    .line 105
    sub-int/2addr p3, p1

    .line 106
    div-int/lit8 p3, p3, 0x2

    .line 107
    .line 108
    invoke-virtual {v6, p2, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    if-ne v2, v1, :cond_7

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    int-to-float p1, p2

    .line 117
    int-to-float p0, p0

    .line 118
    mul-float/2addr p0, v5

    .line 119
    sub-float/2addr p1, p0

    .line 120
    float-to-int p0, p1

    .line 121
    div-int/lit8 p0, p0, 0x2

    .line 122
    .line 123
    invoke-virtual {v6, p0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    return-object v6
.end method

.method public static c(IIII)Landroid/graphics/Rect;
    .locals 12

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    div-int/2addr v0, p0

    .line 4
    const/16 v1, 0x30

    .line 5
    .line 6
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    if-lt p0, p2, :cond_2

    .line 12
    .line 13
    if-lt p3, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float v5, p3

    .line 17
    mul-float/2addr v2, v5

    .line 18
    int-to-float v6, v0

    .line 19
    cmpl-float v2, v2, v6

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    if-le v0, p3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    int-to-double v6, v0

    .line 27
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 28
    .line 29
    int-to-double v10, p3

    .line 30
    mul-double/2addr v10, v8

    .line 31
    cmpl-double p3, v6, v10

    .line 32
    .line 33
    if-lez p3, :cond_3

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    int-to-float p3, p0

    .line 37
    div-float/2addr p2, p3

    .line 38
    div-float/2addr v5, p2

    .line 39
    float-to-int p3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p1, p3, :cond_4

    .line 42
    .line 43
    :cond_3
    :goto_0
    move p2, v3

    .line 44
    move p3, p2

    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    if-le p1, p3, :cond_5

    .line 48
    .line 49
    int-to-float p2, p1

    .line 50
    int-to-float v0, p3

    .line 51
    mul-float/2addr v0, v2

    .line 52
    cmpg-float p2, p2, v0

    .line 53
    .line 54
    if-gez p2, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    int-to-float p2, p1

    .line 58
    int-to-float v0, p3

    .line 59
    mul-float/2addr v0, v2

    .line 60
    cmpl-float p2, p2, v0

    .line 61
    .line 62
    if-lez p2, :cond_3

    .line 63
    .line 64
    :goto_1
    move p2, p0

    .line 65
    :goto_2
    if-ne v1, v4, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move p0, p2

    .line 69
    move p1, p3

    .line 70
    :goto_3
    new-instance p2, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {p2, v3, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public static d(IIII)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    int-to-float v1, p0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    int-to-float v3, p1

    .line 16
    div-float/2addr v1, v3

    .line 17
    if-ge p0, p1, :cond_0

    .line 18
    .line 19
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float p0, p2

    .line 22
    mul-float/2addr p0, v2

    .line 23
    div-float/2addr p0, v1

    .line 24
    float-to-int p0, p0

    .line 25
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p0, p1, :cond_1

    .line 29
    .line 30
    iput p3, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float p0, p3

    .line 33
    mul-float/2addr p0, v1

    .line 34
    float-to-int p0, p0

    .line 35
    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(II)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x44204000    # 641.0f

    .line 3
    .line 4
    .line 5
    cmpl-float v1, p0, v0

    .line 6
    .line 7
    if-gtz v1, :cond_1

    .line 8
    .line 9
    int-to-float v1, p1

    .line 10
    cmpl-float v1, v1, v0

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    div-float p0, v0, p0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static f(Landroid/graphics/Rect;F)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    float-to-int v0, v0

    .line 6
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v0, p1

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    return-void
.end method
