.class public Lcom/tencent/tavsticker/utils/TAVStickerUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 3
    .line 4
    new-instance v2, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aput-object v2, v1, v5

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aput-object v2, v1, v6

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    cmpl-float v7, p1, v2

    .line 40
    .line 41
    if-lez v7, :cond_0

    .line 42
    .line 43
    cmpl-float v2, p2, v2

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    new-array v2, v2, [F

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 52
    .line 53
    .line 54
    aget p0, v2, v5

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    aget v8, v2, v7

    .line 58
    .line 59
    aget-object v9, v1, v3

    .line 60
    .line 61
    invoke-virtual {v9, p0, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 62
    .line 63
    .line 64
    aget p0, v2, v3

    .line 65
    .line 66
    mul-float/2addr p0, p1

    .line 67
    aget v8, v2, v5

    .line 68
    .line 69
    add-float/2addr p0, v8

    .line 70
    aget v8, v2, v6

    .line 71
    .line 72
    mul-float/2addr v8, p1

    .line 73
    aget v9, v2, v7

    .line 74
    .line 75
    add-float/2addr v8, v9

    .line 76
    aget-object v9, v1, v4

    .line 77
    .line 78
    invoke-virtual {v9, p0, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    .line 80
    .line 81
    aget p0, v2, v3

    .line 82
    .line 83
    mul-float/2addr p0, p1

    .line 84
    aget v3, v2, v4

    .line 85
    .line 86
    mul-float/2addr v3, p2

    .line 87
    add-float/2addr p0, v3

    .line 88
    aget v3, v2, v5

    .line 89
    .line 90
    add-float/2addr p0, v3

    .line 91
    aget v3, v2, v6

    .line 92
    .line 93
    mul-float/2addr v3, p1

    .line 94
    aget p1, v2, v0

    .line 95
    .line 96
    mul-float/2addr p1, p2

    .line 97
    add-float/2addr v3, p1

    .line 98
    aget p1, v2, v7

    .line 99
    .line 100
    add-float/2addr v3, p1

    .line 101
    aget-object p1, v1, v5

    .line 102
    .line 103
    invoke-virtual {p1, p0, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 104
    .line 105
    .line 106
    aget p0, v2, v4

    .line 107
    .line 108
    mul-float/2addr p0, p2

    .line 109
    aget p1, v2, v5

    .line 110
    .line 111
    add-float/2addr p0, p1

    .line 112
    aget p1, v2, v0

    .line 113
    .line 114
    mul-float/2addr p1, p2

    .line 115
    aget p2, v2, v7

    .line 116
    .line 117
    add-float/2addr p1, p2

    .line 118
    aget-object p2, v1, v6

    .line 119
    .line 120
    invoke-virtual {p2, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-object v1
.end method

.method public static covertCoordinate(FII)F
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p0, p1

    .line 7
    int-to-float p1, p2

    .line 8
    mul-float/2addr p0, p1

    .line 9
    :cond_0
    return p0
.end method

.method public static getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr p0, p1

    .line 15
    mul-float/2addr v0, v0

    .line 16
    mul-float/2addr p0, p0

    .line 17
    add-float/2addr v0, p0

    .line 18
    float-to-double p0, v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getStickerRect(Lcom/tencent/tavsticker/model/TAVSticker;IIF)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-int v2, p2

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    neg-int v4, v1

    .line 32
    int-to-float v4, v4

    .line 33
    mul-float/2addr v4, v3

    .line 34
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 35
    .line 36
    .line 37
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    sub-float/2addr v2, v3

    .line 42
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    sub-float/2addr v3, v4

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    mul-float v5, v2, v4

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    div-float/2addr v5, p2

    .line 57
    mul-float/2addr v4, v3

    .line 58
    int-to-float p2, v1

    .line 59
    div-float/2addr v4, p2

    .line 60
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 68
    .line 69
    .line 70
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v2, p2

    .line 75
    add-float/2addr p0, v2

    .line 76
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    div-float/2addr v3, p2

    .line 79
    add-float/2addr p1, v3

    .line 80
    float-to-double v1, p0

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float p0, v1

    .line 86
    float-to-double p1, p1

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    double-to-float p1, p1

    .line 92
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v0
.end method

.method public static getMaxXBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 1

    .line 1
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move p0, p1

    .line 10
    :cond_0
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    cmpg-float p2, p0, p1

    .line 13
    .line 14
    if-gez p2, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpg-float p2, p0, p1

    .line 20
    .line 21
    if-gez p2, :cond_2

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_2
    return p0
.end method

.method public static getMaxYBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 1

    .line 1
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move p0, p1

    .line 10
    :cond_0
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    cmpg-float p2, p0, p1

    .line 13
    .line 14
    if-gez p2, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    iget p1, p3, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    cmpg-float p2, p0, p1

    .line 20
    .line 21
    if-gez p2, :cond_2

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_2
    return p0
.end method

.method public static getMiddlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr p0, p1

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, p1

    .line 23
    div-float/2addr p0, p1

    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public static getMinXBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 1

    .line 1
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    cmpl-float v0, p0, p1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move p0, p1

    .line 10
    :cond_0
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    cmpl-float p2, p0, p1

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpl-float p2, p0, p1

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_2
    return p0
.end method

.method public static getMinYBy4Point(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 1

    .line 1
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    cmpl-float v0, p0, p1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move p0, p1

    .line 10
    :cond_0
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    cmpl-float p2, p0, p1

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    move p0, p1

    .line 17
    :cond_1
    iget p1, p3, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    cmpl-float p2, p0, p1

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    move p0, p1

    .line 24
    :cond_2
    return p0
.end method

.method public static getRotation(DD)F
    .locals 0

    .line 7
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static getRotation(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 2
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(DD)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getRotation(Landroid/view/MotionEvent;)F
    .locals 5

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    float-to-double v0, v0

    .line 6
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getRotation(DD)F

    move-result p0

    return p0
.end method

.method public static getStickerRect(Lcom/tencent/tavsticker/model/TAVSticker;IIF)Landroid/graphics/RectF;
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    rem-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :cond_1
    rem-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v3, p1

    .line 35
    mul-float/2addr p3, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    cmpl-float v6, p3, v4

    .line 42
    .line 43
    if-lez v6, :cond_3

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr v2, v5

    .line 47
    int-to-float v1, v1

    .line 48
    div-float/2addr v2, v1

    .line 49
    mul-float v4, v2, p3

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScaleMode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    mul-float v1, v3, v5

    .line 59
    .line 60
    div-float/2addr v1, p3

    .line 61
    int-to-float v2, p2

    .line 62
    mul-float/2addr v2, v5

    .line 63
    div-float/2addr v2, v4

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-float/2addr p3, v1

    .line 69
    mul-float/2addr v4, v1

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-float/2addr v1, v3

    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float v3, p3, v2

    .line 78
    .line 79
    sub-float/2addr v1, v3

    .line 80
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float v3, p2

    .line 85
    mul-float/2addr p0, v3

    .line 86
    div-float v2, v4, v2

    .line 87
    .line 88
    sub-float/2addr p0, v2

    .line 89
    float-to-double v2, v1

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    float-to-double v2, p0

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    double-to-float v2, v2

    .line 103
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    add-float/2addr p0, v4

    .line 106
    float-to-double v2, p0

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p0, v2

    .line 112
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    add-float/2addr v1, p3

    .line 115
    float-to-double v1, v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    double-to-float p0, v1

    .line 121
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    sget-object p0, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "getStickerRect -> parentWidth: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", parentHeight:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, ", StickerRect-left: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, ", top: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, ", bottom: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ", right: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static inQuadrangle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 4

    .line 1
    invoke-static {p0, p1, p4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2, p4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-double/2addr v0, v2

    .line 10
    invoke-static {p2, p3, p4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    add-double/2addr v0, v2

    .line 15
    invoke-static {p3, p0, p4}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-double/2addr v0, v2

    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {p2, p3, p0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    add-double/2addr v2, p0

    .line 29
    sub-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    .line 35
    .line 36
    cmpg-double p0, p0, p2

    .line 37
    .line 38
    if-gez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method public static isPresentationTimeInStickerTimeRange(JLcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2, p0, p1}, Lcom/tencent/tavsticker/utils/TimeRangeUtil;->isInTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public static isSameTAVSticker(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static microsecond2Seconds(J)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    long-to-float p0, p0

    .line 4
    mul-float/2addr p0, v0

    .line 5
    const p1, 0x49742400    # 1000000.0f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static millisecond2Seconds(J)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    long-to-float p0, p0

    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    div-float/2addr p0, p1

    .line 8
    return p0
.end method

.method private static triangleArea(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    mul-float v4, p1, v3

    .line 12
    .line 13
    add-float/2addr v2, v4

    .line 14
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    mul-float v4, p2, p0

    .line 19
    .line 20
    add-float/2addr v2, v4

    .line 21
    mul-float/2addr p1, p0

    .line 22
    sub-float/2addr v2, p1

    .line 23
    mul-float/2addr p2, v1

    .line 24
    sub-float/2addr v2, p2

    .line 25
    mul-float/2addr v0, v3

    .line 26
    sub-float/2addr v2, v0

    .line 27
    float-to-double p0, v2

    .line 28
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    div-double/2addr p0, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method
