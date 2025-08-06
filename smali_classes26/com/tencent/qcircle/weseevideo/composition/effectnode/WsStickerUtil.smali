.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CLICK_MARGIN:I = 0x23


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
    new-instance v2, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    const/high16 p0, -0x3df40000    # -35.0f

    .line 42
    .line 43
    invoke-virtual {v2, p0, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x428c0000    # 70.0f

    .line 47
    .line 48
    add-float/2addr p1, p0

    .line 49
    add-float/2addr p2, p0

    .line 50
    const/4 p0, 0x0

    .line 51
    cmpl-float v7, p1, p0

    .line 52
    .line 53
    if-lez v7, :cond_0

    .line 54
    .line 55
    cmpl-float p0, p2, p0

    .line 56
    .line 57
    if-lez p0, :cond_0

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    new-array p0, p0, [F

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 64
    .line 65
    .line 66
    aget v2, p0, v5

    .line 67
    .line 68
    const/4 v7, 0x5

    .line 69
    aget v8, p0, v7

    .line 70
    .line 71
    aget-object v9, v1, v3

    .line 72
    .line 73
    invoke-virtual {v9, v2, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    .line 75
    .line 76
    aget v2, p0, v3

    .line 77
    .line 78
    mul-float/2addr v2, p1

    .line 79
    aget v8, p0, v5

    .line 80
    .line 81
    add-float/2addr v2, v8

    .line 82
    aget v8, p0, v6

    .line 83
    .line 84
    mul-float/2addr v8, p1

    .line 85
    aget v9, p0, v7

    .line 86
    .line 87
    add-float/2addr v8, v9

    .line 88
    aget-object v9, v1, v4

    .line 89
    .line 90
    invoke-virtual {v9, v2, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 91
    .line 92
    .line 93
    aget v2, p0, v3

    .line 94
    .line 95
    mul-float/2addr v2, p1

    .line 96
    aget v3, p0, v4

    .line 97
    .line 98
    mul-float/2addr v3, p2

    .line 99
    add-float/2addr v2, v3

    .line 100
    aget v3, p0, v5

    .line 101
    .line 102
    add-float/2addr v2, v3

    .line 103
    aget v3, p0, v6

    .line 104
    .line 105
    mul-float/2addr v3, p1

    .line 106
    aget p1, p0, v0

    .line 107
    .line 108
    mul-float/2addr p1, p2

    .line 109
    add-float/2addr v3, p1

    .line 110
    aget p1, p0, v7

    .line 111
    .line 112
    add-float/2addr v3, p1

    .line 113
    aget-object p1, v1, v5

    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 116
    .line 117
    .line 118
    aget p1, p0, v4

    .line 119
    .line 120
    mul-float/2addr p1, p2

    .line 121
    aget v2, p0, v5

    .line 122
    .line 123
    add-float/2addr p1, v2

    .line 124
    aget v0, p0, v0

    .line 125
    .line 126
    mul-float/2addr v0, p2

    .line 127
    aget p0, p0, v7

    .line 128
    .line 129
    add-float/2addr v0, p0

    .line 130
    aget-object p0, v1, v6

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-object v1
.end method

.method public static computeRectanglePointsForBlurSticker(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;
    .locals 11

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
    const/high16 v10, 0x420c0000    # 35.0f

    .line 62
    .line 63
    sub-float/2addr p0, v10

    .line 64
    sub-float/2addr v8, v10

    .line 65
    invoke-virtual {v9, p0, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    .line 67
    .line 68
    aget p0, v2, v3

    .line 69
    .line 70
    mul-float/2addr p0, p1

    .line 71
    aget v8, v2, v5

    .line 72
    .line 73
    add-float/2addr p0, v8

    .line 74
    aget v8, v2, v6

    .line 75
    .line 76
    mul-float/2addr v8, p1

    .line 77
    aget v9, v2, v7

    .line 78
    .line 79
    add-float/2addr v8, v9

    .line 80
    aget-object v9, v1, v4

    .line 81
    .line 82
    add-float/2addr p0, v10

    .line 83
    sub-float/2addr v8, v10

    .line 84
    invoke-virtual {v9, p0, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 85
    .line 86
    .line 87
    aget p0, v2, v3

    .line 88
    .line 89
    mul-float/2addr p0, p1

    .line 90
    aget v3, v2, v4

    .line 91
    .line 92
    mul-float/2addr v3, p2

    .line 93
    add-float/2addr p0, v3

    .line 94
    aget v3, v2, v5

    .line 95
    .line 96
    add-float/2addr p0, v3

    .line 97
    aget v3, v2, v6

    .line 98
    .line 99
    mul-float/2addr v3, p1

    .line 100
    aget p1, v2, v0

    .line 101
    .line 102
    mul-float/2addr p1, p2

    .line 103
    add-float/2addr v3, p1

    .line 104
    aget p1, v2, v7

    .line 105
    .line 106
    add-float/2addr v3, p1

    .line 107
    aget-object p1, v1, v5

    .line 108
    .line 109
    add-float/2addr p0, v10

    .line 110
    add-float/2addr v3, v10

    .line 111
    invoke-virtual {p1, p0, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 112
    .line 113
    .line 114
    aget p0, v2, v4

    .line 115
    .line 116
    mul-float/2addr p0, p2

    .line 117
    aget p1, v2, v5

    .line 118
    .line 119
    add-float/2addr p0, p1

    .line 120
    aget p1, v2, v0

    .line 121
    .line 122
    mul-float/2addr p1, p2

    .line 123
    aget p2, v2, v7

    .line 124
    .line 125
    add-float/2addr p1, p2

    .line 126
    aget-object p2, v1, v6

    .line 127
    .line 128
    sub-float/2addr p0, v10

    .line 129
    add-float/2addr p1, v10

    .line 130
    invoke-virtual {p2, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-object v1
.end method

.method public static getRatioChangeMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;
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
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleX(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getStickerScaleY(Lcom/tencent/tavsticker/model/TAVSticker;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p0, p1, p2, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;->getStickerRect(Lcom/tencent/tavsticker/model/TAVSticker;IIFF)Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    neg-int v2, p2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    neg-int v4, v1

    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v3

    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 39
    .line 40
    .line 41
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    sub-float/2addr v2, v3

    .line 46
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    mul-float v5, v2, v4

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    div-float/2addr v5, p2

    .line 61
    mul-float/2addr v4, v3

    .line 62
    int-to-float p2, v1

    .line 63
    div-float/2addr v4, p2

    .line 64
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 72
    .line 73
    .line 74
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    const/high16 p2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v2, p2

    .line 79
    add-float/2addr p0, v2

    .line 80
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    div-float/2addr v3, p2

    .line 83
    add-float/2addr p1, v3

    .line 84
    float-to-double v1, p0

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    double-to-float p0, v1

    .line 90
    float-to-double p1, p1

    .line 91
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    double-to-float p1, p1

    .line 96
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v0
.end method

.method public static getStickerRect(Lcom/tencent/tavsticker/model/TAVSticker;IIFF)Landroid/graphics/RectF;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-lez p1, :cond_4

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    rem-int/lit8 v0, p1, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    :cond_1
    rem-int/lit8 v0, p2, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float p1, p1

    .line 34
    mul-float v3, p3, p1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr v2, v4

    .line 41
    mul-float/2addr v2, p4

    .line 42
    int-to-float p4, v1

    .line 43
    mul-float/2addr p3, p4

    .line 44
    div-float/2addr v2, p3

    .line 45
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getScaleMode()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 p4, 0x1

    .line 50
    if-ne p3, p4, :cond_3

    .line 51
    .line 52
    mul-float p3, p1, v4

    .line 53
    .line 54
    div-float/2addr p3, v3

    .line 55
    int-to-float p4, p2

    .line 56
    mul-float/2addr p4, v4

    .line 57
    div-float/2addr p4, v2

    .line 58
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    mul-float/2addr v3, p3

    .line 63
    mul-float/2addr v2, p3

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    mul-float/2addr p3, p1

    .line 69
    const/high16 p1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float p4, v3, p1

    .line 72
    .line 73
    sub-float/2addr p3, p4

    .line 74
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p2, p2

    .line 79
    mul-float/2addr p0, p2

    .line 80
    div-float p1, v2, p1

    .line 81
    .line 82
    sub-float/2addr p0, p1

    .line 83
    float-to-double p1, p3

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    double-to-float p1, p1

    .line 89
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    float-to-double p1, p0

    .line 92
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    double-to-float p1, p1

    .line 97
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    add-float/2addr p0, v2

    .line 100
    float-to-double p0, p0

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    double-to-float p0, p0

    .line 106
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    add-float/2addr p3, v3

    .line 109
    float-to-double p0, p3

    .line 110
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    double-to-float p0, p0

    .line 115
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method
