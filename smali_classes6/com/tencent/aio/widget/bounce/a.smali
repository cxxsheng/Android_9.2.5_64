.class public final Lcom/tencent/aio/widget/bounce/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u001a*\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u0000\u001a*\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "",
        "dampedDistance",
        "",
        "mScreenHeightPixels",
        "height",
        "maxDragHeight",
        "b",
        "originTranslation",
        "a",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(IIII)F
    .locals 6

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, 0x40200000    # 2.5f

    .line 10
    .line 11
    if-ltz p0, :cond_2

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    cmpg-float v2, v5, v2

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    mul-float/2addr v5, p3

    .line 20
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr p0, v3

    .line 28
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p2, v4

    .line 33
    neg-float p0, p0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, p1

    .line 38
    :goto_0
    int-to-float p1, v4

    .line 39
    div-float/2addr p0, p1

    .line 40
    float-to-double v0, v0

    .line 41
    float-to-double p0, p0

    .line 42
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-float p0, p0

    .line 47
    sub-float/2addr p2, p0

    .line 48
    mul-float/2addr v5, p2

    .line 49
    return v5

    .line 50
    :cond_2
    int-to-float v2, v2

    .line 51
    cmpg-float v2, v5, v2

    .line 52
    .line 53
    if-gez v2, :cond_3

    .line 54
    .line 55
    int-to-float p3, p3

    .line 56
    mul-float/2addr v5, p3

    .line 57
    :cond_3
    div-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p0, p0

    .line 64
    mul-float/2addr p0, v3

    .line 65
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    neg-float p0, p0

    .line 70
    neg-float p2, v5

    .line 71
    int-to-float p3, v4

    .line 72
    neg-float p0, p0

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v4, p1

    .line 77
    :goto_1
    int-to-float p1, v4

    .line 78
    div-float/2addr p0, p1

    .line 79
    float-to-double v0, v0

    .line 80
    float-to-double p0, p0

    .line 81
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    double-to-float p0, p0

    .line 86
    sub-float/2addr p3, p0

    .line 87
    mul-float/2addr p2, p3

    .line 88
    return p2
.end method

.method public static final b(FIII)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpl-float v0, p0, v0

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    const/high16 v4, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/high16 v5, 0x40200000    # 2.5f

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    int-to-float v0, v3

    .line 17
    cmpg-float v0, v5, v0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    int-to-float p3, p3

    .line 22
    mul-float/2addr v5, p3

    .line 23
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    neg-int p1, p1

    .line 30
    int-to-float p1, p1

    .line 31
    int-to-float p2, v2

    .line 32
    div-float p3, p0, v5

    .line 33
    .line 34
    sub-float/2addr p2, p3

    .line 35
    invoke-static {p2, v1}, Lkotlin/math/MathKt;->log(FF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p1, p2

    .line 40
    div-float/2addr p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-float v0, v3

    .line 43
    cmpg-float v0, v5, v0

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr v5, p3

    .line 49
    :cond_2
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    neg-float p2, p0

    .line 56
    neg-int p1, p1

    .line 57
    int-to-float p1, p1

    .line 58
    int-to-float p3, v2

    .line 59
    div-float/2addr p2, v5

    .line 60
    sub-float/2addr p3, p2

    .line 61
    invoke-static {p3, v1}, Lkotlin/math/MathKt;->log(FF)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    mul-float/2addr p1, p2

    .line 66
    div-float/2addr p1, v4

    .line 67
    neg-float p1, p1

    .line 68
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method
