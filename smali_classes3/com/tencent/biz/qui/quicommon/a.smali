.class public Lcom/tencent/biz/qui/quicommon/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(II)I
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v4, v0, v3

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    cmpl-float v5, v2, v3

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    if-nez v4, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    cmpl-float v3, v2, v3

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr v3, v4

    .line 41
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v5, v4

    .line 47
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, v4

    .line 53
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    mul-float/2addr v6, v4

    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    mul-float/2addr v7, v4

    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    mul-float/2addr p1, v4

    .line 71
    sub-float v8, v4, v0

    .line 72
    .line 73
    sub-float v9, v4, v2

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    sub-float/2addr v4, v8

    .line 77
    mul-float/2addr v6, v2

    .line 78
    mul-float/2addr v3, v9

    .line 79
    mul-float/2addr v3, v0

    .line 80
    add-float/2addr v6, v3

    .line 81
    div-float/2addr v6, v4

    .line 82
    mul-float/2addr v7, v2

    .line 83
    mul-float/2addr v5, v9

    .line 84
    mul-float/2addr v5, v0

    .line 85
    add-float/2addr v7, v5

    .line 86
    div-float/2addr v7, v4

    .line 87
    mul-float/2addr v2, p1

    .line 88
    mul-float/2addr v9, p0

    .line 89
    mul-float/2addr v9, v0

    .line 90
    add-float/2addr v2, v9

    .line 91
    div-float/2addr v2, v4

    .line 92
    mul-float/2addr v4, v1

    .line 93
    float-to-int p0, v4

    .line 94
    shl-int/lit8 p0, p0, 0x18

    .line 95
    .line 96
    float-to-int p1, v6

    .line 97
    shl-int/lit8 p1, p1, 0x10

    .line 98
    .line 99
    or-int/2addr p0, p1

    .line 100
    float-to-int p1, v7

    .line 101
    shl-int/lit8 p1, p1, 0x8

    .line 102
    .line 103
    or-int/2addr p0, p1

    .line 104
    float-to-int p1, v2

    .line 105
    or-int/2addr p0, p1

    .line 106
    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    const/high16 v0, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    const/16 v0, 0x32

    .line 15
    .line 16
    if-gt p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method
