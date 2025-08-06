.class public Lcom/tencent/richmediabrowser/animation/AnimationUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final HEIGHER_IMGE_FACTOR:F = 1.5f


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

.method public static getAIOImageScale(IIII)F
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    mul-int v1, p1, p2

    .line 9
    .line 10
    div-int/2addr v1, p0

    .line 11
    int-to-long v2, p0

    .line 12
    int-to-long v4, p1

    .line 13
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/richmediabrowser/animation/AnimationUtils;->isLongPhoto(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-gt p0, p2, :cond_1

    .line 20
    .line 21
    if-le p1, p3, :cond_4

    .line 22
    .line 23
    :cond_1
    const/16 v2, 0x87

    .line 24
    .line 25
    if-ge p0, v2, :cond_2

    .line 26
    .line 27
    if-ge p1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-lt p3, v1, :cond_3

    .line 31
    .line 32
    int-to-float p1, p2

    .line 33
    int-to-float p0, p0

    .line 34
    div-float v0, p1, p0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    int-to-float p0, p3

    .line 38
    int-to-float p1, p1

    .line 39
    div-float v0, p0, p1

    .line 40
    .line 41
    :cond_4
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    return v0
.end method

.method public static getAnimationEndDstRect(IIII)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/richmediabrowser/animation/AnimationUtils;->getAnimationEndDstRect(IIIIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static getAnimationEndDstRect(IIIIZ)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/animation/AnimationUtils;->getAIOImageScale(IIII)F

    move-result v0

    mul-int/lit8 v1, p0, 0x3

    const/4 v2, 0x0

    if-lt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x31

    const/16 v4, 0x11

    if-eqz v1, :cond_3

    if-gt p0, p2, :cond_1

    if-le p1, p3, :cond_3

    :cond_1
    const/16 v1, 0x87

    if-ge p0, v1, :cond_2

    if-lt p1, v1, :cond_3

    :cond_2
    int-to-float v0, p2

    int-to-float v1, p0

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-nez p4, :cond_4

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p4, v0, p4

    if-lez p4, :cond_4

    goto :goto_2

    :cond_4
    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    :goto_2
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4, v2, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    if-ne v1, v3, :cond_5

    sub-int/2addr p2, p0

    .line 4
    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p4, p2, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_3

    :cond_5
    if-ne v1, v4, :cond_6

    sub-int/2addr p2, p0

    .line 5
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p3, p1

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Rect;->offset(II)V

    :cond_6
    :goto_3
    return-object p4
.end method

.method public static isLongPhoto(JJ)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    mul-long v2, p2, v0

    .line 4
    .line 5
    cmp-long v2, p0, v2

    .line 6
    .line 7
    if-gez v2, :cond_1

    .line 8
    .line 9
    mul-long/2addr p0, v0

    .line 10
    cmp-long p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    return p0
.end method
