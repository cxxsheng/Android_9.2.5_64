.class public Lcom/tencent/ttpic/util/AlgoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AlgoUtils"

.field private static mAverageHistogram:I

.field private static final mRandom:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/util/AlgoUtils;->mRandom:Ljava/util/Random;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    sput v0, Lcom/tencent/ttpic/util/AlgoUtils;->mAverageHistogram:I

    .line 14
    .line 15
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

.method private static GLKVector4Subtract([F[F)[F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    aget v3, p1, v1

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static native RGBA2YUV420SP([B[BII)V
.end method

.method public static native RGBA2YUV420SP2([B[BII)V
.end method

.method public static native RGBA2YUV420SP3([B[BII)V
.end method

.method public static XYZ2Lab([D[D)V
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const-wide v9, 0x4057c28f5c28f5c3L    # 95.04

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v1, v9

    .line 16
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    div-double/2addr v4, v9

    .line 19
    const-wide v9, 0x405b38f5c28f5c29L    # 108.89

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v7, v9

    .line 25
    const-wide v9, 0x3f82231832fcac8eL    # 0.008856

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v11, v1, v9

    .line 31
    .line 32
    const-wide v12, 0x3fd55553ef6b5d46L    # 0.333333

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v14, 0x3fc1a7b9170d62bfL    # 0.137931

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v16, 0x401f25e353f7ced9L    # 7.787

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-lez v11, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    mul-double v1, v1, v16

    .line 55
    .line 56
    add-double/2addr v1, v14

    .line 57
    :goto_0
    cmpl-double v11, v4, v9

    .line 58
    .line 59
    if-lez v11, :cond_1

    .line 60
    .line 61
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    mul-double v4, v4, v16

    .line 67
    .line 68
    add-double/2addr v4, v14

    .line 69
    :goto_1
    cmpl-double v9, v7, v9

    .line 70
    .line 71
    if-lez v9, :cond_2

    .line 72
    .line 73
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    mul-double v7, v7, v16

    .line 79
    .line 80
    add-double/2addr v7, v14

    .line 81
    :goto_2
    const-wide/high16 v9, 0x405d000000000000L    # 116.0

    .line 82
    .line 83
    mul-double/2addr v9, v4

    .line 84
    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    .line 85
    .line 86
    sub-double/2addr v9, v11

    .line 87
    aput-wide v9, p1, v0

    .line 88
    .line 89
    const-wide v9, 0x407f400000000000L    # 500.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    sub-double/2addr v1, v4

    .line 95
    mul-double/2addr v1, v9

    .line 96
    aput-wide v1, p1, v3

    .line 97
    .line 98
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 99
    .line 100
    sub-double/2addr v4, v7

    .line 101
    mul-double/2addr v4, v0

    .line 102
    aput-wide v4, p1, v6

    .line 103
    .line 104
    return-void
.end method

.method public static native YUVNV21TORGBA([B[B[BII)V
.end method

.method public static native YUVX2YUV([B[BII)V
.end method

.method public static adjustPosition([FF)[F
    .locals 6

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x4

    aget v2, p0, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x1

    .line 2
    aget v4, p0, v3

    const/4 v5, 0x3

    aget v5, p0, v5

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    .line 3
    :goto_0
    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    .line 4
    aget v5, p0, v2

    sub-float/2addr v5, v1

    mul-float/2addr v5, p1

    add-float/2addr v5, v1

    aput v5, p0, v2

    add-int/2addr v2, v3

    .line 5
    aget v5, p0, v2

    sub-float/2addr v5, v4

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    aput v5, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static adjustPosition([FF[DI)[F
    .locals 7

    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    const/4 v2, 0x4

    aget v2, p0, v2

    sub-float/2addr v2, v1

    aget-wide v3, p2, v0

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/4 v2, 0x3

    .line 7
    aget v2, p0, v2

    const/4 v3, 0x1

    aget v4, p0, v3

    sub-float/2addr v4, v2

    aget-wide v5, p2, v3

    double-to-float p2, v5

    mul-float/2addr v4, p2

    add-float/2addr v2, v4

    const/4 p2, 0x2

    if-nez p3, :cond_0

    .line 8
    :goto_0
    array-length p3, p0

    div-int/2addr p3, p2

    if-ge v0, p3, :cond_2

    mul-int/lit8 p3, v0, 0x2

    .line 9
    aget v4, p0, p3

    sub-float/2addr v4, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v1

    aput v4, p0, p3

    add-int/2addr p3, v3

    .line 10
    aget v4, p0, p3

    sub-float/2addr v4, v2

    mul-float/2addr v4, p1

    add-float/2addr v4, v2

    aput v4, p0, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne p3, v3, :cond_1

    .line 11
    :goto_1
    array-length p3, p0

    div-int/2addr p3, p2

    if-ge v0, p3, :cond_2

    mul-int/lit8 p3, v0, 0x2

    add-int/2addr p3, v3

    .line 12
    aget v1, p0, p3

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    aput v1, p0, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    if-ne p3, p2, :cond_2

    .line 13
    :goto_2
    array-length p3, p0

    div-int/2addr p3, p2

    if-ge v0, p3, :cond_2

    mul-int/lit8 p3, v0, 0x2

    .line 14
    aget v2, p0, p3

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    aput v2, p0, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method

.method public static adjustPositionTriangles([FF[DI)[F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    aget v2, p0, v2

    .line 7
    .line 8
    sub-float/2addr v2, v1

    .line 9
    aget-wide v3, p2, v0

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    mul-float/2addr v2, v3

    .line 13
    add-float/2addr v1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget v3, p0, v2

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, p0, v4

    .line 19
    .line 20
    sub-float/2addr v4, v3

    .line 21
    aget-wide v5, p2, v2

    .line 22
    .line 23
    double-to-float p2, v5

    .line 24
    mul-float/2addr v4, p2

    .line 25
    add-float/2addr v3, v4

    .line 26
    const/4 p2, 0x2

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    :goto_0
    array-length p3, p0

    .line 30
    div-int/2addr p3, p2

    .line 31
    if-ge v0, p3, :cond_2

    .line 32
    .line 33
    mul-int/lit8 p3, v0, 0x2

    .line 34
    .line 35
    aget v4, p0, p3

    .line 36
    .line 37
    sub-float/2addr v4, v1

    .line 38
    mul-float/2addr v4, p1

    .line 39
    add-float/2addr v4, v1

    .line 40
    aput v4, p0, p3

    .line 41
    .line 42
    add-int/2addr p3, v2

    .line 43
    aget v4, p0, p3

    .line 44
    .line 45
    sub-float/2addr v4, v3

    .line 46
    mul-float/2addr v4, p1

    .line 47
    add-float/2addr v4, v3

    .line 48
    aput v4, p0, p3

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne p3, v2, :cond_1

    .line 54
    .line 55
    :goto_1
    array-length p3, p0

    .line 56
    div-int/2addr p3, p2

    .line 57
    if-ge v0, p3, :cond_2

    .line 58
    .line 59
    mul-int/lit8 p3, v0, 0x2

    .line 60
    .line 61
    add-int/2addr p3, v2

    .line 62
    aget v1, p0, p3

    .line 63
    .line 64
    sub-float/2addr v1, v3

    .line 65
    mul-float/2addr v1, p1

    .line 66
    add-float/2addr v1, v3

    .line 67
    aput v1, p0, p3

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne p3, p2, :cond_2

    .line 73
    .line 74
    :goto_2
    array-length p3, p0

    .line 75
    div-int/2addr p3, p2

    .line 76
    if-ge v0, p3, :cond_2

    .line 77
    .line 78
    mul-int/lit8 p3, v0, 0x2

    .line 79
    .line 80
    aget v2, p0, p3

    .line 81
    .line 82
    sub-float/2addr v2, v1

    .line 83
    mul-float/2addr v2, p1

    .line 84
    add-float/2addr v2, v1

    .line 85
    aput v2, p0, p3

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-object p0
.end method

.method public static between(FFF)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p2, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    cmpg-float p0, p2, p0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static calBrightnessAdjustment([BIILjava/util/List;[I[I)D
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;[I[I)D"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    float-to-int v3, v0

    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    float-to-int v4, v0

    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    float-to-int v5, v0

    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/graphics/PointF;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    float-to-int v6, v0

    .line 75
    move v7, p1

    .line 76
    move v8, p2

    .line 77
    move-object v9, p0

    .line 78
    move-object/from16 v10, p4

    .line 79
    .line 80
    move-object/from16 v11, p5

    .line 81
    .line 82
    invoke-static/range {v3 .. v11}, Lcom/tencent/ttpic/util/AlgoUtils;->createBrightnessCurve(IIIIII[B[I[I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/ttpic/util/AlgoUtils;->resetBrightnessAdjustmentCurve([I)V

    .line 88
    .line 89
    .line 90
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 91
    .line 92
    :goto_1
    return-wide v0
.end method

.method public static calBrightnessCurve([BIILjava/util/List;)[I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)[I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v4, v0, [I

    .line 4
    .line 5
    new-array v6, v0, [I

    .line 6
    .line 7
    new-array v7, v0, [I

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v5, v6

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/ttpic/util/AlgoUtils;->getHistogram([BIILjava/util/List;[I[I)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-object v4, v6

    .line 34
    move-object v5, v7

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/tencent/ttpic/util/AlgoUtils;->calBrightnessAdjustment([BIILjava/util/List;[I[I)D

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7}, Lcom/tencent/ttpic/util/AlgoUtils;->mergeCurve([I[I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-static {v7}, Lcom/tencent/ttpic/util/AlgoUtils;->resetBrightnessAdjustmentCurve([I)V

    .line 44
    .line 45
    .line 46
    return-object v7
.end method

.method private static calCutAspectSize(IIII)Lcom/tencent/ttpic/model/SizeI;
    .locals 5

    .line 1
    int-to-double v0, p0

    .line 2
    int-to-double p0, p1

    .line 3
    div-double/2addr v0, p0

    .line 4
    int-to-double p0, p3

    .line 5
    mul-double v2, p0, v0

    .line 6
    .line 7
    double-to-int p3, v2

    .line 8
    int-to-double v2, p3

    .line 9
    int-to-double p2, p2

    .line 10
    cmpg-double v4, v2, p2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    div-double p0, p2, v0

    .line 15
    .line 16
    move-wide v2, p2

    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/ttpic/model/SizeI;

    .line 18
    .line 19
    double-to-int p3, v2

    .line 20
    double-to-int p0, p0

    .line 21
    invoke-direct {p2, p3, p0}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public static calCutSize(IID)Lcom/tencent/ttpic/model/SizeI;
    .locals 6

    .line 1
    int-to-double v0, p0

    .line 2
    int-to-double v2, p1

    .line 3
    div-double v4, v0, v2

    .line 4
    .line 5
    cmpl-double v4, v4, p2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    mul-double/2addr v2, p2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    long-to-int p0, p2

    .line 15
    new-instance p2, Lcom/tencent/ttpic/model/SizeI;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    div-double/2addr v0, p2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    long-to-int p1, p1

    .line 27
    new-instance p2, Lcom/tencent/ttpic/model/SizeI;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public static calFaceAvgColor([BIILjava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    float-to-int v4, p3

    .line 49
    const/16 p3, 0xe

    .line 50
    .line 51
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/graphics/PointF;

    .line 56
    .line 57
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    float-to-int v5, p3

    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/graphics/PointF;

    .line 65
    .line 66
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    float-to-int v6, p3

    .line 69
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    float-to-int v7, p3

    .line 78
    move-object v3, p0

    .line 79
    move v8, p1

    .line 80
    move v9, p2

    .line 81
    invoke-static/range {v3 .. v9}, Lcom/tencent/ttpic/util/AlgoUtils;->createFaceAvgColor([BIIIIII)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Integer;

    .line 87
    .line 88
    aput-object v2, p0, v1

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    aput-object v2, p0, p1

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    aput-object v2, p0, p1

    .line 95
    .line 96
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method private calPlaneLineIntersectPoint([F[F[F[F)[F
    .locals 18

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget v4, p1, v3

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    aget v6, p1, v5

    .line 12
    .line 13
    aget v7, p2, v1

    .line 14
    .line 15
    aget v8, p2, v3

    .line 16
    .line 17
    aget v9, p2, v5

    .line 18
    .line 19
    aget v10, p3, v1

    .line 20
    .line 21
    aget v11, p3, v3

    .line 22
    .line 23
    aget v12, p3, v5

    .line 24
    .line 25
    aget v13, p4, v1

    .line 26
    .line 27
    aget v14, p4, v3

    .line 28
    .line 29
    aget v15, p4, v5

    .line 30
    .line 31
    mul-float v16, v10, v2

    .line 32
    .line 33
    mul-float v17, v11, v4

    .line 34
    .line 35
    add-float v16, v16, v17

    .line 36
    .line 37
    mul-float v17, v12, v6

    .line 38
    .line 39
    add-float v16, v16, v17

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    cmpl-float v17, v16, v17

    .line 44
    .line 45
    if-nez v17, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sub-float/2addr v7, v13

    .line 50
    mul-float/2addr v7, v2

    .line 51
    sub-float/2addr v8, v14

    .line 52
    mul-float/2addr v8, v4

    .line 53
    add-float/2addr v7, v8

    .line 54
    sub-float/2addr v9, v15

    .line 55
    mul-float/2addr v9, v6

    .line 56
    add-float/2addr v7, v9

    .line 57
    div-float v7, v7, v16

    .line 58
    .line 59
    mul-float/2addr v10, v7

    .line 60
    add-float/2addr v13, v10

    .line 61
    aput v13, v0, v1

    .line 62
    .line 63
    mul-float/2addr v11, v7

    .line 64
    add-float/2addr v14, v11

    .line 65
    aput v14, v0, v3

    .line 66
    .line 67
    mul-float/2addr v12, v7

    .line 68
    add-float/2addr v15, v12

    .line 69
    aput v15, v0, v5

    .line 70
    .line 71
    :goto_0
    return-object v0
.end method

.method public static calPositions(FFFFII)[F
    .locals 2

    .line 1
    int-to-float p4, p4

    div-float/2addr p0, p4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p0, v1

    int-to-float p5, p5

    div-float/2addr p1, p5

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p2, p4

    mul-float/2addr p2, v0

    sub-float/2addr p2, v1

    div-float/2addr p3, p5

    mul-float/2addr p3, v0

    sub-float/2addr p3, v1

    const/16 p4, 0x8

    new-array p4, p4, [F

    const/4 p5, 0x0

    aput p0, p4, p5

    const/4 p5, 0x1

    aput p3, p4, p5

    const/4 p5, 0x2

    aput p0, p4, p5

    const/4 p0, 0x3

    aput p1, p4, p0

    const/4 p0, 0x4

    aput p2, p4, p0

    const/4 p0, 0x5

    aput p1, p4, p0

    const/4 p0, 0x6

    aput p2, p4, p0

    const/4 p0, 0x7

    aput p3, p4, p0

    return-object p4
.end method

.method public static calPositions(Lcom/tencent/ttpic/openapi/model/Rect;IIIII)[F
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/ttpic/model/FILL_STYLE;->SPACE:Lcom/tencent/ttpic/model/FILL_STYLE;

    iget v0, v0, Lcom/tencent/ttpic/model/FILL_STYLE;->value:I

    if-ne p5, v0, :cond_0

    .line 3
    iget p5, p0, Lcom/tencent/ttpic/openapi/model/Rect;->width:I

    iget v0, p0, Lcom/tencent/ttpic/openapi/model/Rect;->height:I

    invoke-static {p1, p2, p5, v0}, Lcom/tencent/ttpic/util/AlgoUtils;->calSpaceAspectSize(IIII)Lcom/tencent/ttpic/model/SizeI;

    move-result-object p1

    .line 4
    iget p2, p0, Lcom/tencent/ttpic/openapi/model/Rect;->x:I

    iget p5, p0, Lcom/tencent/ttpic/openapi/model/Rect;->width:I

    iget v0, p1, Lcom/tencent/ttpic/model/SizeI;->width:I

    sub-int/2addr p5, v0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p2, p5

    .line 5
    iget p5, p0, Lcom/tencent/ttpic/openapi/model/Rect;->y:I

    iget p0, p0, Lcom/tencent/ttpic/openapi/model/Rect;->height:I

    iget p1, p1, Lcom/tencent/ttpic/model/SizeI;->height:I

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p5, p0

    add-int/2addr v0, p2

    add-int/2addr p1, p5

    int-to-float v1, p2

    int-to-float v2, p1

    int-to-float v3, v0

    int-to-float v4, p5

    move v5, p3

    move v6, p4

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/ttpic/openapi/model/Rect;->x:I

    .line 8
    iget p2, p0, Lcom/tencent/ttpic/openapi/model/Rect;->y:I

    .line 9
    iget p5, p0, Lcom/tencent/ttpic/openapi/model/Rect;->width:I

    add-int/2addr p5, p1

    .line 10
    iget p0, p0, Lcom/tencent/ttpic/openapi/model/Rect;->height:I

    add-int/2addr p0, p2

    int-to-float v0, p1

    int-to-float v1, p0

    int-to-float v2, p5

    int-to-float v3, p2

    move v4, p3

    move v5, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object p0

    return-object p0
.end method

.method public static calPositionsTriangles(FFFFII)[F
    .locals 2

    .line 1
    int-to-float p4, p4

    .line 2
    div-float/2addr p0, p4

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr p0, v1

    .line 9
    int-to-float p5, p5

    .line 10
    div-float/2addr p1, p5

    .line 11
    mul-float/2addr p1, v0

    .line 12
    sub-float/2addr p1, v1

    .line 13
    div-float/2addr p2, p4

    .line 14
    mul-float/2addr p2, v0

    .line 15
    sub-float/2addr p2, v1

    .line 16
    div-float/2addr p3, p5

    .line 17
    mul-float/2addr p3, v0

    .line 18
    sub-float/2addr p3, v1

    .line 19
    const/16 p4, 0xc

    .line 20
    .line 21
    new-array p4, p4, [F

    .line 22
    .line 23
    const/4 p5, 0x0

    .line 24
    aput p0, p4, p5

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    aput p1, p4, p5

    .line 28
    .line 29
    const/4 p5, 0x2

    .line 30
    aput p0, p4, p5

    .line 31
    .line 32
    const/4 p5, 0x3

    .line 33
    aput p3, p4, p5

    .line 34
    .line 35
    const/4 p5, 0x4

    .line 36
    aput p2, p4, p5

    .line 37
    .line 38
    const/4 p5, 0x5

    .line 39
    aput p3, p4, p5

    .line 40
    .line 41
    const/4 p5, 0x6

    .line 42
    aput p0, p4, p5

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    aput p1, p4, p0

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    aput p2, p4, p0

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    aput p3, p4, p0

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput p2, p4, p0

    .line 58
    .line 59
    const/16 p0, 0xb

    .line 60
    .line 61
    aput p1, p4, p0

    .line 62
    .line 63
    return-object p4
.end method

.method private static calSpaceAspectSize(IIII)Lcom/tencent/ttpic/model/SizeI;
    .locals 5

    .line 1
    int-to-double v0, p0

    .line 2
    int-to-double p0, p1

    .line 3
    div-double/2addr v0, p0

    .line 4
    int-to-double p0, p3

    .line 5
    mul-double v2, p0, v0

    .line 6
    .line 7
    double-to-int p3, v2

    .line 8
    int-to-double v2, p3

    .line 9
    int-to-double p2, p2

    .line 10
    cmpl-double v4, v2, p2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    div-double p0, p2, v0

    .line 15
    .line 16
    move-wide v2, p2

    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/ttpic/model/SizeI;

    .line 18
    .line 19
    double-to-int p3, v2

    .line 20
    double-to-int p0, p0

    .line 21
    invoke-direct {p2, p3, p0}, Lcom/tencent/ttpic/model/SizeI;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public static calTexCoords(FFFFII)[F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    :goto_0
    array-length p2, p0

    if-ge p1, p2, :cond_0

    .line 3
    aget p2, p0, p1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    add-float/2addr p2, p3

    aput p2, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static calTexCoords(IID)[F
    .locals 7

    int-to-double v0, p0

    int-to-double v2, p1

    div-double v4, v0, v2

    cmpl-double v4, v4, p2

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    mul-double/2addr v2, p2

    double-to-int p2, v2

    sub-int p3, p0, p2

    .line 4
    div-int/2addr p3, v5

    add-int/2addr p2, p3

    move v0, p3

    move v1, v6

    move p3, p1

    goto :goto_0

    :cond_0
    div-double/2addr v0, p2

    double-to-int p2, v0

    sub-int p3, p1, p2

    .line 5
    div-int/2addr p3, v5

    add-int/2addr p2, p3

    move v1, p3

    move v0, v6

    move p3, p2

    move p2, p0

    :goto_0
    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    int-to-float p2, p2

    div-float/2addr p2, p0

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p3, v1

    div-float/2addr p3, p1

    const/16 p1, 0x8

    new-array p1, p1, [F

    aput v0, p1, v6

    const/4 v1, 0x1

    aput p3, p1, v1

    aput v0, p1, v5

    const/4 v0, 0x3

    aput p0, p1, v0

    const/4 v0, 0x4

    aput p2, p1, v0

    const/4 v0, 0x5

    aput p0, p1, v0

    const/4 p0, 0x6

    aput p2, p1, p0

    const/4 p0, 0x7

    aput p3, p1, p0

    return-object p1
.end method

.method public static calTexCoords(IIID)[F
    .locals 7

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_1

    :cond_0
    move v6, p1

    move p1, p0

    move p0, v6

    :cond_1
    int-to-double v0, p0

    int-to-double v2, p1

    div-double v4, v0, v2

    cmpl-double p2, v4, p3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ltz p2, :cond_2

    mul-double/2addr v2, p3

    double-to-int p2, v2

    sub-int p3, p0, p2

    .line 6
    div-int/2addr p3, v4

    add-int/2addr p2, p3

    move p4, p3

    move v0, v5

    move p3, p1

    goto :goto_0

    :cond_2
    div-double/2addr v0, p3

    double-to-int p2, v0

    sub-int p3, p1, p2

    .line 7
    div-int/2addr p3, v4

    add-int/2addr p2, p3

    move v0, p3

    move p4, v5

    move p3, p2

    move p2, p0

    :goto_0
    int-to-float p4, p4

    int-to-float p0, p0

    div-float/2addr p4, p0

    int-to-float p2, p2

    div-float/2addr p2, p0

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p3, v0

    div-float/2addr p3, p1

    const/16 p1, 0x8

    new-array p1, p1, [F

    aput p4, p1, v5

    const/4 v0, 0x1

    aput p3, p1, v0

    aput p4, p1, v4

    const/4 p4, 0x3

    aput p0, p1, p4

    const/4 p4, 0x4

    aput p2, p1, p4

    const/4 p4, 0x5

    aput p0, p1, p4

    const/4 p0, 0x6

    aput p2, p1, p0

    const/4 p0, 0x7

    aput p3, p1, p0

    return-object p1
.end method

.method public static calTexCoordsFill(Landroid/graphics/Rect;II)[F
    .locals 8

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    neg-int v1, v0

    .line 4
    int-to-float v2, v1

    .line 5
    sub-int/2addr p1, v0

    .line 6
    int-to-float v4, p1

    .line 7
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    int-to-float v3, p2

    .line 11
    neg-int p1, p1

    .line 12
    int-to-float v5, p1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/tencent/ttpic/util/AlgoUtils;->calTexCoords(FFFFII)[F

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static calTexCords(Lcom/tencent/ttpic/openapi/model/Rect;III)[F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/model/FILL_STYLE;->CUT:Lcom/tencent/ttpic/model/FILL_STYLE;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/model/FILL_STYLE;->value:I

    .line 4
    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ttpic/model/FILL_STYLE;->FRAME_STYLE_CUT:Lcom/tencent/ttpic/model/FILL_STYLE;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/ttpic/model/FILL_STYLE;->value:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/aekit/openrender/util/GlUtil;->ORIGIN_TEX_COORDS:[F

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    iget p3, p0, Lcom/tencent/ttpic/openapi/model/Rect;->width:I

    .line 18
    .line 19
    int-to-double v0, p3

    .line 20
    iget p0, p0, Lcom/tencent/ttpic/openapi/model/Rect;->height:I

    .line 21
    .line 22
    int-to-double v2, p0

    .line 23
    div-double/2addr v0, v2

    .line 24
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->calTexCoords(IID)[F

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static calcPerspectiveProjTransformMatrix([FIIF)[F
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget v4, p0, v3

    .line 8
    .line 9
    aput v4, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget v5, p0, v4

    .line 13
    .line 14
    aput v5, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget v6, p0, v5

    .line 18
    .line 19
    aput v6, v2, v5

    .line 20
    .line 21
    aget v6, p0, v1

    .line 22
    .line 23
    new-array v7, v5, [F

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    aget v9, p0, v8

    .line 27
    .line 28
    mul-float/2addr v9, v6

    .line 29
    aput v9, v7, v3

    .line 30
    .line 31
    const/4 v9, 0x5

    .line 32
    aget v9, p0, v9

    .line 33
    .line 34
    mul-float/2addr v9, v6

    .line 35
    aput v9, v7, v4

    .line 36
    .line 37
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 38
    .line 39
    mul-float/2addr v6, v9

    .line 40
    int-to-double v9, v0

    .line 41
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    div-double/2addr v9, v11

    .line 44
    const-wide v11, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    div-double/2addr v9, v11

    .line 54
    double-to-float v9, v9

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    new-array v15, v10, [F

    .line 58
    .line 59
    invoke-static {v15, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 60
    .line 61
    .line 62
    aget v11, v7, v3

    .line 63
    .line 64
    move/from16 v12, p1

    .line 65
    .line 66
    int-to-float v12, v12

    .line 67
    const/high16 v13, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v12, v13

    .line 70
    sub-float/2addr v11, v12

    .line 71
    aget v7, v7, v4

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    mul-float/2addr v0, v13

    .line 75
    sub-float/2addr v7, v0

    .line 76
    neg-float v0, v7

    .line 77
    invoke-static {v15, v3, v11, v0, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    aget v0, v2, v5

    .line 82
    .line 83
    neg-float v13, v0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v0, 0x0

    .line 86
    const/high16 v16, 0x3f800000    # 1.0f

    .line 87
    .line 88
    move-object v11, v15

    .line 89
    move-object v7, v15

    .line 90
    move v15, v0

    .line 91
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 92
    .line 93
    .line 94
    aget v0, v2, v4

    .line 95
    .line 96
    neg-float v13, v0

    .line 97
    const/high16 v15, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v11, v7

    .line 102
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 103
    .line 104
    .line 105
    aget v13, v2, v3

    .line 106
    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v3, v6, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 114
    .line 115
    .line 116
    new-array v0, v8, [F

    .line 117
    .line 118
    new-array v2, v8, [F

    .line 119
    .line 120
    new-array v6, v10, [F

    .line 121
    .line 122
    new-array v9, v10, [F

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    new-array v15, v8, [F

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    aput v10, v15, v3

    .line 129
    .line 130
    const v10, 0x3ddbb1ce

    .line 131
    .line 132
    .line 133
    aput v10, v15, v4

    .line 134
    .line 135
    const v10, 0x3f83b940

    .line 136
    .line 137
    .line 138
    aput v10, v15, v5

    .line 139
    .line 140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    aput v10, v15, v1

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object v11, v0

    .line 147
    move-object v13, v7

    .line 148
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 149
    .line 150
    .line 151
    new-array v15, v8, [F

    .line 152
    .line 153
    fill-array-data v15, :array_0

    .line 154
    .line 155
    .line 156
    move-object v11, v2

    .line 157
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->GLKVector4Subtract([F[F)[F

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v6, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 165
    .line 166
    .line 167
    aget v1, v0, v3

    .line 168
    .line 169
    aget v2, v0, v4

    .line 170
    .line 171
    aget v0, v0, v5

    .line 172
    .line 173
    invoke-static {v6, v3, v1, v2, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 174
    .line 175
    .line 176
    move-object v11, v9

    .line 177
    move-object v13, v6

    .line 178
    move-object v15, v7

    .line 179
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 180
    .line 181
    .line 182
    return-object v9

    .line 183
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static calcRotateMatrix([F[F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    float-to-double v1, v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    double-to-float v1, v1

    .line 10
    aget v2, p0, v0

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-float v2, v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget v4, p0, v3

    .line 20
    .line 21
    float-to-double v4, v4

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-float v4, v4

    .line 27
    aget v5, p0, v3

    .line 28
    .line 29
    float-to-double v5, v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    const/4 v6, 0x2

    .line 36
    aget v7, p0, v6

    .line 37
    .line 38
    float-to-double v7, v7

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    double-to-float v7, v7

    .line 44
    aget p0, p0, v6

    .line 45
    .line 46
    float-to-double v8, p0

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    double-to-float p0, v8

    .line 52
    mul-float v8, v4, v7

    .line 53
    .line 54
    aput v8, p1, v0

    .line 55
    .line 56
    mul-float v0, v4, p0

    .line 57
    .line 58
    aput v0, p1, v3

    .line 59
    .line 60
    neg-float v0, v5

    .line 61
    aput v0, p1, v6

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    const/4 v3, 0x0

    .line 65
    aput v3, p1, v0

    .line 66
    .line 67
    mul-float v0, v7, v5

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    mul-float v6, v1, p0

    .line 71
    .line 72
    sub-float/2addr v0, v6

    .line 73
    const/4 v6, 0x4

    .line 74
    aput v0, p1, v6

    .line 75
    .line 76
    mul-float v0, v7, v1

    .line 77
    .line 78
    mul-float v6, v2, v5

    .line 79
    .line 80
    mul-float/2addr v6, p0

    .line 81
    add-float/2addr v6, v0

    .line 82
    const/4 v8, 0x5

    .line 83
    aput v6, p1, v8

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    mul-float v8, v4, v2

    .line 87
    .line 88
    aput v8, p1, v6

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    aput v3, p1, v6

    .line 92
    .line 93
    mul-float v6, p0, v2

    .line 94
    .line 95
    mul-float/2addr v0, v5

    .line 96
    add-float/2addr v6, v0

    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput v6, p1, v0

    .line 100
    .line 101
    mul-float/2addr v5, v1

    .line 102
    mul-float/2addr v5, p0

    .line 103
    mul-float/2addr v7, v2

    .line 104
    sub-float/2addr v5, v7

    .line 105
    const/16 p0, 0x9

    .line 106
    .line 107
    aput v5, p1, p0

    .line 108
    .line 109
    const/16 p0, 0xa

    .line 110
    .line 111
    mul-float/2addr v1, v4

    .line 112
    aput v1, p1, p0

    .line 113
    .line 114
    const/16 p0, 0xb

    .line 115
    .line 116
    aput v3, p1, p0

    .line 117
    .line 118
    const/16 p0, 0xc

    .line 119
    .line 120
    aput v3, p1, p0

    .line 121
    .line 122
    const/16 p0, 0xd

    .line 123
    .line 124
    aput v3, p1, p0

    .line 125
    .line 126
    const/16 p0, 0xe

    .line 127
    .line 128
    aput v3, p1, p0

    .line 129
    .line 130
    const/16 p0, 0xf

    .line 131
    .line 132
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    aput v0, p1, p0

    .line 135
    .line 136
    return-void
.end method

.method public static calcTransformMatrix([F[FF)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    float-to-double v1, v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    double-to-float v1, v1

    .line 10
    aget v2, p0, v0

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-float v2, v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget v4, p0, v3

    .line 20
    .line 21
    float-to-double v4, v4

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-float v4, v4

    .line 27
    aget v5, p0, v3

    .line 28
    .line 29
    float-to-double v5, v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    const/4 v6, 0x2

    .line 36
    aget v7, p0, v6

    .line 37
    .line 38
    float-to-double v7, v7

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    double-to-float v7, v7

    .line 44
    aget v8, p0, v6

    .line 45
    .line 46
    float-to-double v8, v8

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    double-to-float v8, v8

    .line 52
    mul-float v9, v4, v7

    .line 53
    .line 54
    aput v9, p1, v0

    .line 55
    .line 56
    mul-float v9, v4, v8

    .line 57
    .line 58
    aput v9, p1, v3

    .line 59
    .line 60
    neg-float v9, v5

    .line 61
    aput v9, p1, v6

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    const/4 v9, 0x0

    .line 65
    aput v9, p1, v6

    .line 66
    .line 67
    mul-float v10, v7, v5

    .line 68
    .line 69
    mul-float/2addr v10, v2

    .line 70
    mul-float v11, v1, v8

    .line 71
    .line 72
    sub-float/2addr v10, v11

    .line 73
    const/4 v11, 0x4

    .line 74
    aput v10, p1, v11

    .line 75
    .line 76
    mul-float v10, v7, v1

    .line 77
    .line 78
    mul-float v12, v2, v5

    .line 79
    .line 80
    mul-float/2addr v12, v8

    .line 81
    add-float/2addr v12, v10

    .line 82
    const/4 v13, 0x5

    .line 83
    aput v12, p1, v13

    .line 84
    .line 85
    const/4 v12, 0x6

    .line 86
    mul-float v14, v4, v2

    .line 87
    .line 88
    aput v14, p1, v12

    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    aput v9, p1, v12

    .line 92
    .line 93
    mul-float v12, v8, v2

    .line 94
    .line 95
    mul-float/2addr v10, v5

    .line 96
    add-float/2addr v12, v10

    .line 97
    const/16 v10, 0x8

    .line 98
    .line 99
    aput v12, p1, v10

    .line 100
    .line 101
    mul-float/2addr v5, v1

    .line 102
    mul-float/2addr v5, v8

    .line 103
    mul-float/2addr v7, v2

    .line 104
    sub-float/2addr v5, v7

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v5, p1, v2

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    mul-float/2addr v1, v4

    .line 112
    aput v1, p1, v5

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    aput v9, p1, v1

    .line 117
    .line 118
    aget v1, p0, v11

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    aput v1, p1, v4

    .line 123
    .line 124
    aget v1, p0, v13

    .line 125
    .line 126
    const/16 v5, 0xd

    .line 127
    .line 128
    aput v1, p1, v5

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    aput v9, p1, v1

    .line 133
    .line 134
    const/high16 v1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/16 v7, 0xf

    .line 137
    .line 138
    aput v1, p1, v7

    .line 139
    .line 140
    move v1, v0

    .line 141
    :goto_0
    if-ge v1, v7, :cond_0

    .line 142
    .line 143
    aget v8, p1, v1

    .line 144
    .line 145
    aget v9, p0, v6

    .line 146
    .line 147
    mul-float/2addr v8, v9

    .line 148
    aput v8, p1, v1

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    aget v1, p1, v0

    .line 154
    .line 155
    div-float v1, v1, p2

    .line 156
    .line 157
    aput v1, p1, v0

    .line 158
    .line 159
    aget v0, p1, v11

    .line 160
    .line 161
    div-float v0, v0, p2

    .line 162
    .line 163
    aput v0, p1, v11

    .line 164
    .line 165
    aget v0, p1, v10

    .line 166
    .line 167
    div-float v0, v0, p2

    .line 168
    .line 169
    aput v0, p1, v10

    .line 170
    .line 171
    aget v0, p1, v4

    .line 172
    .line 173
    div-float v0, v0, p2

    .line 174
    .line 175
    aput v0, p1, v4

    .line 176
    .line 177
    aget v0, p1, v3

    .line 178
    .line 179
    div-float v0, v0, p2

    .line 180
    .line 181
    aput v0, p1, v3

    .line 182
    .line 183
    aget v0, p1, v13

    .line 184
    .line 185
    div-float v0, v0, p2

    .line 186
    .line 187
    aput v0, p1, v13

    .line 188
    .line 189
    aget v0, p1, v2

    .line 190
    .line 191
    div-float v0, v0, p2

    .line 192
    .line 193
    aput v0, p1, v2

    .line 194
    .line 195
    aget v0, p1, v5

    .line 196
    .line 197
    div-float v0, v0, p2

    .line 198
    .line 199
    aput v0, p1, v5

    .line 200
    .line 201
    return-void
.end method

.method private static createBrightnessCurve(IIIIII[B[I[I)D
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    new-array v3, v1, [D

    .line 7
    .line 8
    new-array v4, v1, [D

    .line 9
    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    const-wide/16 v10, 0x0

    .line 13
    .line 14
    move/from16 v7, p0

    .line 15
    .line 16
    :goto_0
    const/16 v15, 0xff

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/16 v17, 0x1

    .line 21
    .line 22
    move/from16 v1, p1

    .line 23
    .line 24
    if-gt v7, v1, :cond_2

    .line 25
    .line 26
    move/from16 v6, p2

    .line 27
    .line 28
    move/from16 v5, p3

    .line 29
    .line 30
    :goto_1
    if-gt v6, v5, :cond_1

    .line 31
    .line 32
    mul-int v18, v6, p4

    .line 33
    .line 34
    add-int v18, v18, v7

    .line 35
    .line 36
    mul-int/lit8 v18, v18, 0x4

    .line 37
    .line 38
    if-ltz v18, :cond_0

    .line 39
    .line 40
    add-int/lit8 v12, v18, 0x2

    .line 41
    .line 42
    array-length v13, v0

    .line 43
    if-ge v12, v13, :cond_0

    .line 44
    .line 45
    aget-byte v13, v0, v18

    .line 46
    .line 47
    and-int/2addr v13, v15

    .line 48
    add-int/lit8 v18, v18, 0x1

    .line 49
    .line 50
    aget-byte v14, v0, v18

    .line 51
    .line 52
    and-int/2addr v14, v15

    .line 53
    aget-byte v12, v0, v12

    .line 54
    .line 55
    and-int/2addr v12, v15

    .line 56
    aget v13, p7, v13

    .line 57
    .line 58
    aget v14, p7, v14

    .line 59
    .line 60
    aget v12, p7, v12

    .line 61
    .line 62
    int-to-double v0, v13

    .line 63
    aput-wide v0, v2, v16

    .line 64
    .line 65
    int-to-double v0, v14

    .line 66
    aput-wide v0, v2, v17

    .line 67
    .line 68
    int-to-double v0, v12

    .line 69
    const/4 v12, 0x2

    .line 70
    aput-wide v0, v2, v12

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/AlgoUtils;->sRGB2XYZ([D[D)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->XYZ2Lab([D[D)V

    .line 76
    .line 77
    .line 78
    aget-wide v0, v4, v16

    .line 79
    .line 80
    add-double/2addr v10, v0

    .line 81
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    add-double/2addr v8, v0

    .line 84
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    move/from16 v1, p1

    .line 87
    .line 88
    move-object/from16 v0, p6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    move-object/from16 v0, p6

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    cmpl-double v0, v8, v0

    .line 100
    .line 101
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    div-double/2addr v10, v8

    .line 106
    cmpl-double v0, v10, v1

    .line 107
    .line 108
    const-wide v3, 0x4052c00000000000L    # 75.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    if-ltz v0, :cond_3

    .line 114
    .line 115
    cmpg-double v0, v10, v3

    .line 116
    .line 117
    if-gtz v0, :cond_3

    .line 118
    .line 119
    invoke-static/range {p8 .. p8}, Lcom/tencent/ttpic/util/AlgoUtils;->resetBrightnessAdjustmentCurve([I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    cmpg-double v0, v10, v1

    .line 124
    .line 125
    const-wide/high16 v5, 0x4060000000000000L    # 128.0

    .line 126
    .line 127
    if-gez v0, :cond_4

    .line 128
    .line 129
    sub-double/2addr v1, v10

    .line 130
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    mul-double/2addr v1, v3

    .line 133
    add-double/2addr v1, v5

    .line 134
    double-to-int v0, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    sub-double/2addr v3, v10

    .line 142
    mul-double/2addr v3, v0

    .line 143
    add-double/2addr v3, v5

    .line 144
    double-to-int v0, v3

    .line 145
    :goto_2
    const/4 v1, 0x3

    .line 146
    new-array v2, v1, [I

    .line 147
    .line 148
    fill-array-data v2, :array_0

    .line 149
    .line 150
    .line 151
    new-array v1, v1, [I

    .line 152
    .line 153
    aput v16, v1, v16

    .line 154
    .line 155
    aput v0, v1, v17

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    aput v15, v1, v0

    .line 159
    .line 160
    move-object/from16 v0, p8

    .line 161
    .line 162
    invoke-static {v2, v1, v0}, Lcom/tencent/ttpic/util/AlgoUtils;->getPreparedSpline([I[I[I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    move-wide v1, v10

    .line 166
    :cond_5
    return-wide v1

    .line 167
    :array_0
    .array-data 4
        0x0
        0x80
        0xff
    .end array-data
.end method

.method private static createFaceAvgColor([BIIIIII)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIIIIII)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    move-wide v4, v1

    .line 6
    move-wide v6, v4

    .line 7
    move-wide v8, v6

    .line 8
    const/4 v10, 0x0

    .line 9
    move/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    move/from16 v2, p2

    .line 12
    .line 13
    if-gt v1, v2, :cond_2

    .line 14
    .line 15
    move/from16 v12, p3

    .line 16
    .line 17
    move/from16 v11, p4

    .line 18
    .line 19
    :goto_1
    if-gt v12, v11, :cond_1

    .line 20
    .line 21
    mul-int v13, v12, p5

    .line 22
    .line 23
    add-int/2addr v13, v1

    .line 24
    mul-int/lit8 v13, v13, 0x4

    .line 25
    .line 26
    if-ltz v13, :cond_0

    .line 27
    .line 28
    add-int/lit8 v14, v13, 0x2

    .line 29
    .line 30
    array-length v15, v0

    .line 31
    if-ge v14, v15, :cond_0

    .line 32
    .line 33
    aget-byte v15, v0, v13

    .line 34
    .line 35
    and-int/lit16 v15, v15, 0xff

    .line 36
    .line 37
    add-int/lit8 v13, v13, 0x1

    .line 38
    .line 39
    aget-byte v13, v0, v13

    .line 40
    .line 41
    and-int/lit16 v13, v13, 0xff

    .line 42
    .line 43
    aget-byte v14, v0, v14

    .line 44
    .line 45
    and-int/lit16 v14, v14, 0xff

    .line 46
    .line 47
    int-to-double v2, v15

    .line 48
    add-double/2addr v4, v2

    .line 49
    int-to-double v2, v13

    .line 50
    add-double/2addr v6, v2

    .line 51
    int-to-double v2, v14

    .line 52
    add-double/2addr v8, v2

    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 56
    .line 57
    move/from16 v2, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x3

    .line 64
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65
    .line 66
    int-to-double v1, v10

    .line 67
    div-double/2addr v4, v1

    .line 68
    double-to-int v3, v4

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    div-double/2addr v6, v1

    .line 77
    double-to-int v3, v6

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    div-double/2addr v8, v1

    .line 86
    double-to-int v1, v8

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public static distanceOfPoint2Line(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)F
    .locals 3

    .line 1
    invoke-static {p0, p3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p3}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-float p3, p2, p0

    .line 10
    .line 11
    add-float/2addr p3, p1

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p3, v0

    .line 15
    sub-float v1, p3, p2

    .line 16
    .line 17
    mul-float/2addr v1, p3

    .line 18
    sub-float p0, p3, p0

    .line 19
    .line 20
    mul-float/2addr v1, p0

    .line 21
    sub-float/2addr p3, p1

    .line 22
    mul-float/2addr v1, p3

    .line 23
    float-to-double p0, v1

    .line 24
    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p3, p0, v1

    .line 30
    .line 31
    if-gez p3, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    double-to-float p0, p0

    .line 40
    mul-float/2addr p0, v0

    .line 41
    div-float/2addr p0, p2

    .line 42
    return p0
.end method

.method public static double2FloatArray([D)[F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-wide v2, p0, v1

    .line 9
    .line 10
    double-to-float v2, v2

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static genVector(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    sub-float/2addr p1, p0

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static getAverageHistogram([BII)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v1, p1, :cond_2

    .line 6
    .line 7
    move v4, v0

    .line 8
    :goto_1
    if-ge v4, p2, :cond_1

    .line 9
    .line 10
    mul-int v5, v4, p1

    .line 11
    .line 12
    add-int/2addr v5, v1

    .line 13
    mul-int/lit8 v5, v5, 0x4

    .line 14
    .line 15
    if-ltz v5, :cond_0

    .line 16
    .line 17
    add-int/lit8 v6, v5, 0x2

    .line 18
    .line 19
    array-length v7, p0

    .line 20
    if-ge v6, v7, :cond_0

    .line 21
    .line 22
    aget-byte v7, p0, v5

    .line 23
    .line 24
    and-int/lit16 v7, v7, 0xff

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    aget-byte v5, p0, v5

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    aget-byte v6, p0, v6

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    int-to-float v7, v7

    .line 37
    float-to-double v7, v7

    .line 38
    const-wide v9, 0x3fd322d0e5604189L    # 0.299

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v7, v9

    .line 44
    int-to-float v5, v5

    .line 45
    float-to-double v9, v5

    .line 46
    const-wide v11, 0x3fe2c8b439581062L    # 0.587

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v9, v11

    .line 52
    add-double/2addr v7, v9

    .line 53
    int-to-float v5, v6

    .line 54
    float-to-double v5, v5

    .line 55
    const-wide v9, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v5, v9

    .line 61
    add-double/2addr v7, v5

    .line 62
    double-to-int v5, v7

    .line 63
    add-int/2addr v2, v5

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v4, v4, 0x14

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x14

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    div-int/2addr v2, v3

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "getAverageHistogram:result:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p1, "AlgoUtils"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    sput v2, Lcom/tencent/ttpic/util/AlgoUtils;->mAverageHistogram:I

    .line 98
    .line 99
    return v2
.end method

.method public static getBetweenPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v2, p2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    mul-float/2addr v3, p2

    .line 17
    add-float/2addr v1, v3

    .line 18
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    mul-float/2addr p0, v2

    .line 21
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    mul-float/2addr p1, p2

    .line 24
    add-float/2addr p0, p1

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static getBitmapHistogram(Ljava/lang/String;)I
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    move v6, v2

    .line 21
    :goto_1
    if-ge v6, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v6, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v8, v8

    .line 40
    float-to-double v10, v8

    .line 41
    const-wide v12, 0x3fd322d0e5604189L    # 0.299

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v10, v12

    .line 47
    int-to-float v8, v9

    .line 48
    float-to-double v8, v8

    .line 49
    const-wide v12, 0x3fe2c8b439581062L    # 0.587

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v8, v12

    .line 55
    add-double/2addr v10, v8

    .line 56
    int-to-float v7, v7

    .line 57
    float-to-double v7, v7

    .line 58
    const-wide v12, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v7, v12

    .line 64
    add-double/2addr v10, v7

    .line 65
    double-to-int v7, v10

    .line 66
    add-int/2addr v4, v7

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x14

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x14

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    div-int/2addr v4, v5

    .line 76
    sput v4, Lcom/tencent/ttpic/util/AlgoUtils;->mAverageHistogram:I

    .line 77
    .line 78
    return v4
.end method

.method public static getCrossPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float v8, v4, v5

    .line 26
    .line 27
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    float-to-double v9, v9

    .line 32
    const-wide v11, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpg-double v9, v9, v11

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    move v9, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    sub-float v14, v6, v7

    .line 46
    .line 47
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    move/from16 p1, v14

    .line 52
    .line 53
    float-to-double v13, v15

    .line 54
    cmpg-double v13, v13, v11

    .line 55
    .line 56
    if-gez v13, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v10, 0x0

    .line 60
    :goto_1
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 61
    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    sub-float v14, v0, v1

    .line 66
    .line 67
    div-float/2addr v14, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v14, v13

    .line 70
    :goto_2
    if-nez v10, :cond_3

    .line 71
    .line 72
    sub-float v8, v2, v3

    .line 73
    .line 74
    div-float v13, v8, p1

    .line 75
    .line 76
    :cond_3
    sub-float v8, v14, v13

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    move/from16 p0, v0

    .line 83
    .line 84
    move/from16 p1, v1

    .line 85
    .line 86
    float-to-double v0, v15

    .line 87
    cmpg-double v0, v0, v11

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-gez v0, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    if-eqz v9, :cond_7

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-double v8, v0

    .line 103
    cmpg-double v0, v8, v11

    .line 104
    .line 105
    if-gez v0, :cond_6

    .line 106
    .line 107
    move v13, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    sub-float v0, v4, v7

    .line 110
    .line 111
    mul-float/2addr v13, v0

    .line 112
    add-float/2addr v13, v3

    .line 113
    :goto_3
    move v0, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    if-eqz v10, :cond_9

    .line 116
    .line 117
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-double v8, v0

    .line 122
    cmpg-double v0, v8, v11

    .line 123
    .line 124
    if-gez v0, :cond_8

    .line 125
    .line 126
    move/from16 v13, p0

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    sub-float v0, v6, v5

    .line 130
    .line 131
    mul-float/2addr v14, v0

    .line 132
    add-float v13, v14, p1

    .line 133
    .line 134
    :goto_4
    move v0, v6

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    float-to-double v9, v0

    .line 141
    cmpg-double v0, v9, v11

    .line 142
    .line 143
    if-gez v0, :cond_a

    .line 144
    .line 145
    sub-float v0, p0, v3

    .line 146
    .line 147
    div-float/2addr v0, v13

    .line 148
    add-float/2addr v0, v7

    .line 149
    move/from16 v13, p0

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    float-to-double v9, v0

    .line 157
    cmpg-double v0, v9, v11

    .line 158
    .line 159
    if-gez v0, :cond_b

    .line 160
    .line 161
    sub-float v0, v2, p1

    .line 162
    .line 163
    div-float/2addr v0, v14

    .line 164
    add-float/2addr v0, v5

    .line 165
    move v13, v2

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    mul-float v0, v14, v5

    .line 168
    .line 169
    mul-float/2addr v13, v7

    .line 170
    sub-float/2addr v0, v13

    .line 171
    add-float/2addr v0, v3

    .line 172
    sub-float v0, v0, p1

    .line 173
    .line 174
    div-float/2addr v0, v8

    .line 175
    sub-float v8, v0, v5

    .line 176
    .line 177
    mul-float/2addr v14, v8

    .line 178
    add-float v13, v14, p1

    .line 179
    .line 180
    :goto_5
    invoke-static {v4, v5, v0}, Lcom/tencent/ttpic/util/AlgoUtils;->between(FFF)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    move/from16 v4, p0

    .line 187
    .line 188
    move/from16 v5, p1

    .line 189
    .line 190
    invoke-static {v4, v5, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->between(FFF)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    invoke-static {v6, v7, v0}, Lcom/tencent/ttpic/util/AlgoUtils;->between(FFF)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_c

    .line 201
    .line 202
    invoke-static {v2, v3, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->between(FFF)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    new-instance v1, Landroid/graphics/PointF;

    .line 209
    .line 210
    invoke-direct {v1, v0, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-object v1
.end method

.method public static getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 2
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr v0, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDistance([F[F)F
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    aget v0, p1, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const/4 v2, 0x1

    .line 5
    aget p0, p0, v2

    aget p1, p1, v2

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getFaceRectF(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    move v1, v0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {p0, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static getHistogram([BIILjava/util/List;[I[I)Landroid/util/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;[I[I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x100

    .line 16
    .line 17
    new-array v7, v6, [I

    .line 18
    .line 19
    new-array v8, v6, [I

    .line 20
    .line 21
    new-instance v9, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-lez v11, :cond_1

    .line 34
    .line 35
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-gtz v11, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x19

    .line 60
    .line 61
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    float-to-int v3, v3

    .line 70
    const/16 v12, 0x21

    .line 71
    .line 72
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    float-to-int v12, v12

    .line 81
    const/16 v13, 0x57

    .line 82
    .line 83
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Landroid/graphics/PointF;

    .line 88
    .line 89
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    float-to-int v13, v13

    .line 92
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    float-to-int v11, v11

    .line 101
    iput v3, v9, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    iput v12, v9, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    iput v13, v9, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iput v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    iput v5, v9, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iput v1, v9, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iput v5, v9, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iput v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    :goto_1
    move v3, v5

    .line 119
    move v11, v3

    .line 120
    :goto_2
    const/16 v12, 0xff

    .line 121
    .line 122
    if-ge v3, v1, :cond_8

    .line 123
    .line 124
    const/16 v13, 0xa00

    .line 125
    .line 126
    if-le v2, v13, :cond_2

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "illegal imageHeight = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "GetHistogram"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_2
    move v13, v5

    .line 155
    :goto_3
    if-ge v13, v2, :cond_7

    .line 156
    .line 157
    mul-int v14, v13, v1

    .line 158
    .line 159
    add-int/2addr v14, v3

    .line 160
    mul-int/2addr v14, v10

    .line 161
    if-ltz v14, :cond_5

    .line 162
    .line 163
    add-int/lit8 v15, v14, 0x2

    .line 164
    .line 165
    array-length v10, v0

    .line 166
    if-ge v15, v10, :cond_5

    .line 167
    .line 168
    aget-byte v10, v0, v14

    .line 169
    .line 170
    and-int/2addr v10, v12

    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    aget-byte v14, v0, v14

    .line 174
    .line 175
    and-int/2addr v14, v12

    .line 176
    aget-byte v15, v0, v15

    .line 177
    .line 178
    and-int/2addr v15, v12

    .line 179
    aget v16, v4, v10

    .line 180
    .line 181
    add-int/lit8 v16, v16, 0x1

    .line 182
    .line 183
    aput v16, v4, v10

    .line 184
    .line 185
    aget v16, v4, v14

    .line 186
    .line 187
    add-int/lit8 v16, v16, 0x1

    .line 188
    .line 189
    aput v16, v4, v14

    .line 190
    .line 191
    aget v16, v4, v15

    .line 192
    .line 193
    add-int/lit8 v16, v16, 0x1

    .line 194
    .line 195
    aput v16, v4, v15

    .line 196
    .line 197
    add-int/lit8 v11, v11, 0x3

    .line 198
    .line 199
    int-to-float v10, v10

    .line 200
    move/from16 v16, v13

    .line 201
    .line 202
    float-to-double v12, v10

    .line 203
    const-wide v17, 0x3fd3333333333333L    # 0.3

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    mul-double v12, v12, v17

    .line 209
    .line 210
    int-to-float v10, v14

    .line 211
    float-to-double v5, v10

    .line 212
    const-wide v18, 0x3fe2e147ae147ae1L    # 0.59

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    mul-double v5, v5, v18

    .line 218
    .line 219
    add-double/2addr v12, v5

    .line 220
    int-to-float v5, v15

    .line 221
    float-to-double v5, v5

    .line 222
    const-wide v18, 0x3fbc28f5c28f5c29L    # 0.11

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    mul-double v5, v5, v18

    .line 228
    .line 229
    add-double/2addr v12, v5

    .line 230
    double-to-int v5, v12

    .line 231
    const/16 v6, 0x100

    .line 232
    .line 233
    if-lt v5, v6, :cond_3

    .line 234
    .line 235
    const/16 v10, 0xff

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    move v10, v5

    .line 239
    :goto_4
    aget v12, v8, v10

    .line 240
    .line 241
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    aput v12, v8, v10

    .line 244
    .line 245
    move/from16 v10, v16

    .line 246
    .line 247
    invoke-virtual {v9, v3, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_6

    .line 252
    .line 253
    if-lt v5, v6, :cond_4

    .line 254
    .line 255
    const/16 v5, 0xff

    .line 256
    .line 257
    :cond_4
    aget v6, v7, v5

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    aput v6, v7, v5

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    move v10, v13

    .line 265
    :cond_6
    :goto_5
    add-int/lit8 v13, v10, 0x2

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const/16 v6, 0x100

    .line 269
    .line 270
    const/4 v10, 0x4

    .line 271
    const/16 v12, 0xff

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    add-int/lit8 v3, v3, 0x2

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/16 v6, 0x100

    .line 278
    .line 279
    const/4 v10, 0x4

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_8
    :goto_6
    const/4 v0, 0x0

    .line 283
    const/4 v1, 0x0

    .line 284
    const/4 v2, 0x0

    .line 285
    :goto_7
    const/16 v3, 0x100

    .line 286
    .line 287
    if-ge v0, v3, :cond_9

    .line 288
    .line 289
    aget v3, v7, v0

    .line 290
    .line 291
    add-int/2addr v1, v3

    .line 292
    mul-int/2addr v3, v0

    .line 293
    add-int/2addr v2, v3

    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    if-lez v1, :cond_a

    .line 298
    .line 299
    div-int/2addr v2, v1

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    const/16 v2, 0xff

    .line 302
    .line 303
    :goto_8
    const/4 v0, 0x0

    .line 304
    const/4 v1, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/16 v5, 0xff

    .line 307
    .line 308
    :goto_9
    const/16 v6, 0x100

    .line 309
    .line 310
    if-ge v0, v6, :cond_e

    .line 311
    .line 312
    aget v6, v4, v0

    .line 313
    .line 314
    add-int/2addr v1, v6

    .line 315
    int-to-double v6, v1

    .line 316
    int-to-double v9, v11

    .line 317
    const-wide v12, 0x3f513404ea4a8c15L    # 0.00105

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double/2addr v12, v9

    .line 323
    cmpl-double v12, v6, v12

    .line 324
    .line 325
    if-ltz v12, :cond_b

    .line 326
    .line 327
    if-nez v3, :cond_b

    .line 328
    .line 329
    move v3, v0

    .line 330
    :cond_b
    const-wide v12, 0x3feff765fd8adabaL    # 0.99895

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    mul-double/2addr v9, v12

    .line 336
    cmpl-double v6, v6, v9

    .line 337
    .line 338
    if-ltz v6, :cond_c

    .line 339
    .line 340
    const/16 v6, 0xff

    .line 341
    .line 342
    if-ne v5, v6, :cond_d

    .line 343
    .line 344
    move v5, v0

    .line 345
    goto :goto_a

    .line 346
    :cond_c
    const/16 v6, 0xff

    .line 347
    .line 348
    :cond_d
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_e
    const/16 v6, 0xff

    .line 352
    .line 353
    const/16 v0, 0x20

    .line 354
    .line 355
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v4, 0xe0

    .line 369
    .line 370
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    sub-int v4, v3, v0

    .line 375
    .line 376
    mul-int/2addr v4, v6

    .line 377
    sub-int v7, v1, v0

    .line 378
    .line 379
    div-int/2addr v4, v7

    .line 380
    sub-int v9, v5, v0

    .line 381
    .line 382
    mul-int/2addr v9, v6

    .line 383
    div-int/2addr v9, v7

    .line 384
    if-gt v4, v3, :cond_11

    .line 385
    .line 386
    if-lt v9, v5, :cond_11

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_b
    const/16 v4, 0x100

    .line 390
    .line 391
    if-ge v3, v4, :cond_12

    .line 392
    .line 393
    if-ge v3, v0, :cond_f

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    aput v4, p5, v3

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    const/4 v4, 0x0

    .line 400
    if-le v3, v1, :cond_10

    .line 401
    .line 402
    aput v6, p5, v3

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_10
    sub-int v5, v3, v0

    .line 406
    .line 407
    mul-int/2addr v5, v6

    .line 408
    div-int/2addr v5, v7

    .line 409
    aput v5, p5, v3

    .line 410
    .line 411
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_11
    const/4 v4, 0x0

    .line 415
    move v5, v4

    .line 416
    const/16 v0, 0x100

    .line 417
    .line 418
    :goto_d
    if-ge v5, v0, :cond_12

    .line 419
    .line 420
    aput v5, p5, v5

    .line 421
    .line 422
    add-int/lit8 v5, v5, 0x1

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0
.end method

.method public static getLeftEyeRectF(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    move v3, v1

    .line 16
    move v4, v2

    .line 17
    move v1, v0

    .line 18
    move v2, v3

    .line 19
    :goto_0
    const/16 v5, 0x1a

    .line 20
    .line 21
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v4, 0x23

    .line 57
    .line 58
    :goto_1
    const/16 v5, 0x2c

    .line 59
    .line 60
    if-gt v4, v5, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-direct {p0, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public static getPreparedSpline([I[I[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/16 v3, 0x100

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aput v4, v1, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/tencent/ttpic/util/AlgoUtils;->secondDerivative([I[I)[D

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_1
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 29
    .line 30
    if-ge v5, v6, :cond_5

    .line 31
    .line 32
    aget v6, v0, v5

    .line 33
    .line 34
    aget v7, p1, v5

    .line 35
    .line 36
    add-int/lit8 v8, v5, 0x1

    .line 37
    .line 38
    aget v9, v0, v8

    .line 39
    .line 40
    aget v10, p1, v8

    .line 41
    .line 42
    move v11, v6

    .line 43
    :goto_2
    if-ge v11, v9, :cond_4

    .line 44
    .line 45
    sub-int v12, v11, v6

    .line 46
    .line 47
    int-to-double v12, v12

    .line 48
    sub-int v14, v9, v6

    .line 49
    .line 50
    int-to-double v14, v14

    .line 51
    div-double/2addr v12, v14

    .line 52
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    sub-double v16, v16, v12

    .line 55
    .line 56
    int-to-double v2, v7

    .line 57
    mul-double v2, v2, v16

    .line 58
    .line 59
    move/from16 v18, v6

    .line 60
    .line 61
    move/from16 v19, v7

    .line 62
    .line 63
    int-to-double v6, v10

    .line 64
    mul-double/2addr v6, v12

    .line 65
    add-double/2addr v2, v6

    .line 66
    mul-double/2addr v14, v14

    .line 67
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 68
    .line 69
    div-double/2addr v14, v6

    .line 70
    mul-double v6, v16, v16

    .line 71
    .line 72
    mul-double v6, v6, v16

    .line 73
    .line 74
    sub-double v6, v6, v16

    .line 75
    .line 76
    aget-wide v16, v4, v5

    .line 77
    .line 78
    mul-double v6, v6, v16

    .line 79
    .line 80
    mul-double v16, v12, v12

    .line 81
    .line 82
    mul-double v16, v16, v12

    .line 83
    .line 84
    sub-double v16, v16, v12

    .line 85
    .line 86
    aget-wide v12, v4, v8

    .line 87
    .line 88
    mul-double v16, v16, v12

    .line 89
    .line 90
    add-double v6, v6, v16

    .line 91
    .line 92
    mul-double/2addr v14, v6

    .line 93
    add-double/2addr v2, v14

    .line 94
    if-ltz v11, :cond_3

    .line 95
    .line 96
    const/16 v6, 0x100

    .line 97
    .line 98
    if-ge v11, v6, :cond_2

    .line 99
    .line 100
    const/16 v7, 0xff

    .line 101
    .line 102
    double-to-int v2, v2

    .line 103
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    aput v2, v1, v11

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const/4 v3, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/4 v3, 0x0

    .line 118
    const/16 v6, 0x100

    .line 119
    .line 120
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    move v3, v6

    .line 123
    move/from16 v6, v18

    .line 124
    .line 125
    move/from16 v7, v19

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v5, v8

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_4
    return-void
.end method

.method public static getRightEyeRectF(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    move v3, v1

    .line 16
    move v4, v2

    .line 17
    move v1, v0

    .line 18
    move v2, v3

    .line 19
    :goto_0
    const/16 v5, 0x22

    .line 20
    .line 21
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v4, 0x2d

    .line 57
    .line 58
    :goto_1
    const/16 v5, 0x36

    .line 59
    .line 60
    if-gt v4, v5, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-direct {p0, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public static getmAverageHistogram()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/util/AlgoUtils;->mAverageHistogram:I

    .line 2
    .line 3
    return v0
.end method

.method public static isFace3DPointsValid([F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    aget v1, p0, v0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    aget v2, p0, v0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget v4, p0, v3

    .line 25
    .line 26
    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    move v2, v0

    .line 30
    :goto_0
    array-length v4, p0

    .line 31
    div-int/lit8 v4, v4, 0x3

    .line 32
    .line 33
    if-ge v2, v4, :cond_3

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/PointF;

    .line 36
    .line 37
    mul-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    aget v6, p0, v5

    .line 40
    .line 41
    add-int/2addr v5, v3

    .line 42
    aget v5, p0, v5

    .line 43
    .line 44
    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x3a83126f    # 0.001f

    .line 52
    .line 53
    .line 54
    cmpl-float v4, v4, v5

    .line 55
    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return v0
.end method

.method public static isFacePointsValid(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    cmpl-float v2, v2, v3

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_0
    return v0
.end method

.method public static is_skin(III)I
    .locals 3

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    if-le p1, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le p0, p1, :cond_3

    .line 16
    .line 17
    if-gt p0, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr v0, p2

    .line 37
    const/4 p2, 0x3

    .line 38
    if-le v0, p2, :cond_3

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    if-ge p0, p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method public static linearRegression(Ljava/util/List;)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-ge v2, v5, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    add-float/2addr v3, v5

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v3, v2

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v4, v2

    .line 45
    move v2, v0

    .line 46
    move v5, v1

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/graphics/PointF;

    .line 58
    .line 59
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    sub-float/2addr v6, v3

    .line 70
    sub-float/2addr v7, v4

    .line 71
    mul-float/2addr v7, v6

    .line 72
    add-float/2addr v0, v7

    .line 73
    mul-float/2addr v6, v6

    .line 74
    add-float/2addr v2, v6

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    div-float/2addr v0, v2

    .line 79
    mul-float/2addr v3, v0

    .line 80
    sub-float/2addr v4, v3

    .line 81
    const/4 p0, 0x2

    .line 82
    new-array p0, p0, [F

    .line 83
    .line 84
    aput v0, p0, v1

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput v4, p0, v0

    .line 88
    .line 89
    return-object p0
.end method

.method public static mapPoint(Landroid/graphics/PointF;Landroid/graphics/Matrix;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v1, v3

    .line 10
    .line 11
    iget v2, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput v2, v1, v4

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 17
    .line 18
    .line 19
    aget p1, v0, v3

    .line 20
    .line 21
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    aget p1, v0, v4

    .line 24
    .line 25
    iput p1, p0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    return-object p0
.end method

.method public static mapPoints(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Matrix;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput v4, v1, v5

    .line 26
    .line 27
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    aput v4, v1, v6

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 33
    .line 34
    .line 35
    aget v4, v0, v5

    .line 36
    .line 37
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    aget v4, v0, v6

    .line 40
    .line 41
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p0
.end method

.method public static mergeCurve([I[I)[I
    .locals 4

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    aget v3, p0, v2

    aget v3, p1, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static mergeCurve([I[IFF)[I
    .locals 8

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 6
    aget v4, p0, v3

    int-to-float v4, v4

    mul-float/2addr v4, p2

    int-to-float v5, v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, p2

    mul-float/2addr v5, v7

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 7
    :goto_1
    aget v5, p1, v4

    int-to-float v5, v5

    mul-float/2addr v5, p3

    int-to-float v4, v4

    sub-float/2addr v6, p3

    mul-float/2addr v4, v6

    add-float/2addr v5, v4

    float-to-int v4, v5

    .line 8
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static middlePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    add-float/2addr p0, p1

    .line 21
    div-float/2addr p0, v2

    .line 22
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static native nativeRotatePlane([B[BIII)V
.end method

.method public static native nativeScalePlane([B[BIIFFZZ)V
.end method

.method public static randValueDiff(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/util/AlgoUtils;->mRandom:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    return v1
.end method

.method public static resetBrightnessAdjustmentCurve([I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aput v0, p0, v0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public static rgb2HSV(III)[F
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    aput v3, v0, v4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v5, 0x42700000    # 60.0f

    .line 28
    .line 29
    const/high16 v6, 0x43b40000    # 360.0f

    .line 30
    .line 31
    if-ne v1, p0, :cond_1

    .line 32
    .line 33
    if-lt p1, p2, :cond_1

    .line 34
    .line 35
    sub-int/2addr p1, p2

    .line 36
    int-to-float p0, p1

    .line 37
    mul-float/2addr p0, v5

    .line 38
    sub-int p1, v1, v2

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr p0, p1

    .line 42
    div-float/2addr p0, v6

    .line 43
    aput p0, v0, v4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne v1, p0, :cond_2

    .line 47
    .line 48
    sub-int/2addr p1, p2

    .line 49
    int-to-float p0, p1

    .line 50
    mul-float/2addr p0, v5

    .line 51
    sub-int p1, v1, v2

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    div-float/2addr p0, p1

    .line 55
    add-float/2addr p0, v6

    .line 56
    div-float/2addr p0, v6

    .line 57
    aput p0, v0, v4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ne v1, p1, :cond_3

    .line 61
    .line 62
    sub-int/2addr p2, p0

    .line 63
    int-to-float p0, p2

    .line 64
    mul-float/2addr p0, v5

    .line 65
    sub-int p1, v1, v2

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    div-float/2addr p0, p1

    .line 69
    const/high16 p1, 0x42f00000    # 120.0f

    .line 70
    .line 71
    add-float/2addr p0, p1

    .line 72
    div-float/2addr p0, v6

    .line 73
    aput p0, v0, v4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sub-int/2addr p0, p1

    .line 77
    int-to-float p0, p0

    .line 78
    mul-float/2addr p0, v5

    .line 79
    sub-int p1, v1, v2

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    div-float/2addr p0, p1

    .line 83
    const/high16 p1, 0x43700000    # 240.0f

    .line 84
    .line 85
    add-float/2addr p0, p1

    .line 86
    div-float/2addr p0, v6

    .line 87
    aput p0, v0, v4

    .line 88
    .line 89
    :goto_0
    add-int p0, v1, v2

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    const/high16 p1, 0x3f000000    # 0.5f

    .line 93
    .line 94
    mul-float/2addr p0, p1

    .line 95
    const/high16 p1, 0x437f0000    # 255.0f

    .line 96
    .line 97
    div-float/2addr p0, p1

    .line 98
    const/4 p2, 0x2

    .line 99
    aput p0, v0, p2

    .line 100
    .line 101
    const/4 p2, 0x1

    .line 102
    if-ne v1, v2, :cond_4

    .line 103
    .line 104
    aput v3, v0, p2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    float-to-double v3, p0

    .line 108
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 109
    .line 110
    cmpg-double v3, v3, v5

    .line 111
    .line 112
    const/high16 v4, 0x40000000    # 2.0f

    .line 113
    .line 114
    if-gtz v3, :cond_5

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    int-to-float v1, v1

    .line 118
    mul-float/2addr p0, v4

    .line 119
    div-float/2addr v1, p0

    .line 120
    div-float/2addr v1, p1

    .line 121
    aput v1, v0, p2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sub-int/2addr v1, v2

    .line 125
    int-to-float v1, v1

    .line 126
    mul-float/2addr p0, v4

    .line 127
    sub-float/2addr v4, p0

    .line 128
    div-float/2addr v1, v4

    .line 129
    div-float/2addr v1, p1

    .line 130
    aput v1, v0, p2

    .line 131
    .line 132
    :goto_1
    return-object v0
.end method

.method public static rotate(III)Landroid/graphics/Point;
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10e

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    add-int/2addr p0, p1

    .line 10
    sub-int p1, p0, p1

    .line 11
    .line 12
    sub-int/2addr p0, p1

    .line 13
    :cond_1
    new-instance p2, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public static rotateAngles(Ljava/util/List;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;I)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit16 p1, p1, 0x168

    .line 1
    rem-int/lit16 p1, p1, 0x168

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v2, 0x5a

    const-wide v3, 0x4066800000000000L    # 180.0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq p1, v2, :cond_2

    const/16 v2, 0x10e

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-array v2, v7, [F

    .line 4
    aget v7, v1, v10

    aput v7, v2, v10

    aget v7, v1, v9

    aput v7, v2, v9

    aget v1, v1, v8

    float-to-double v9, v1

    int-to-double v11, p1

    mul-double/2addr v11, v5

    div-double/2addr v11, v3

    add-double/2addr v9, v11

    double-to-float v1, v9

    aput v1, v2, v8

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-array v2, v7, [F

    .line 5
    aget v7, v1, v9

    neg-float v7, v7

    aput v7, v2, v10

    aget v7, v1, v10

    neg-float v7, v7

    aput v7, v2, v9

    aget v1, v1, v8

    float-to-double v9, v1

    int-to-double v11, p1

    mul-double/2addr v11, v5

    div-double/2addr v11, v3

    add-double/2addr v9, v11

    double-to-float v1, v9

    aput v1, v2, v8

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static rotateAngles([FI)[F
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [F

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit16 p1, p1, 0x168

    .line 6
    rem-int/lit16 p1, p1, 0x168

    const/16 v1, 0x5a

    const-wide v2, 0x4066800000000000L    # 180.0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10e

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v0, [F

    .line 7
    aget v1, p0, v8

    aput v1, v0, v8

    aget v1, p0, v7

    aput v1, v0, v7

    aget p0, p0, v6

    float-to-double v7, p0

    int-to-double p0, p1

    mul-double/2addr p0, v4

    div-double/2addr p0, v2

    add-double/2addr v7, p0

    double-to-float p0, v7

    aput p0, v0, v6

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v0, [F

    .line 8
    aget v1, p0, v7

    neg-float v1, v1

    aput v1, v0, v8

    aget v1, p0, v8

    neg-float v1, v1

    aput v1, v0, v7

    aget p0, p0, v6

    float-to-double v7, p0

    int-to-double p0, p1

    mul-double/2addr p0, v4

    div-double/2addr p0, v2

    add-double/2addr v7, p0

    double-to-float p0, v7

    aput p0, v0, v6

    :goto_1
    return-object v0
.end method

.method public static rotateFaceStatusFor3D(Ljava/util/List;III)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;III)",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_5

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 16
    .line 17
    add-int/lit16 p3, p3, 0x168

    .line 18
    .line 19
    rem-int/lit16 p3, p3, 0x168

    .line 20
    .line 21
    const/16 v3, 0x10e

    .line 22
    .line 23
    const/16 v4, 0x5a

    .line 24
    .line 25
    if-ne p3, v4, :cond_0

    .line 26
    .line 27
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 28
    .line 29
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 30
    .line 31
    neg-float v6, v6

    .line 32
    iput v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 33
    .line 34
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 35
    .line 36
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 37
    .line 38
    int-to-float v6, p3

    .line 39
    add-float/2addr v5, v6

    .line 40
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v5, 0xb4

    .line 44
    .line 45
    if-ne p3, v5, :cond_1

    .line 46
    .line 47
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 48
    .line 49
    neg-float v5, v5

    .line 50
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 51
    .line 52
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 53
    .line 54
    neg-float v5, v5

    .line 55
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 56
    .line 57
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 58
    .line 59
    int-to-float v6, p3

    .line 60
    add-float/2addr v5, v6

    .line 61
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne p3, v3, :cond_2

    .line 65
    .line 66
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 67
    .line 68
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 69
    .line 70
    iput v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 71
    .line 72
    neg-float v5, v5

    .line 73
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 74
    .line 75
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 76
    .line 77
    int-to-float v6, p3

    .line 78
    add-float/2addr v5, v6

    .line 79
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 80
    .line 81
    :cond_2
    :goto_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 87
    .line 88
    .line 89
    neg-int v6, p1

    .line 90
    int-to-float v6, v6

    .line 91
    const/high16 v7, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v6, v7

    .line 94
    neg-int v8, p2

    .line 95
    int-to-float v8, v8

    .line 96
    div-float/2addr v8, v7

    .line 97
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    .line 99
    .line 100
    int-to-float v6, p3

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v5, v6, v8, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 103
    .line 104
    .line 105
    if-eq p3, v4, :cond_4

    .line 106
    .line 107
    if-ne p3, v3, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    int-to-float v3, p1

    .line 111
    div-float/2addr v3, v7

    .line 112
    int-to-float v4, p2

    .line 113
    div-float/2addr v4, v7

    .line 114
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    int-to-float v3, p2

    .line 119
    div-float/2addr v3, v7

    .line 120
    int-to-float v4, p1

    .line 121
    div-float/2addr v4, v7

    .line 122
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 123
    .line 124
    .line 125
    :goto_3
    const/4 v3, 0x2

    .line 126
    new-array v4, v3, [F

    .line 127
    .line 128
    new-array v3, v3, [F

    .line 129
    .line 130
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->tx:F

    .line 131
    .line 132
    aput v6, v4, v0

    .line 133
    .line 134
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->ty:F

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    aput v6, v4, v7

    .line 138
    .line 139
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 140
    .line 141
    .line 142
    aget v4, v3, v0

    .line 143
    .line 144
    iput v4, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->tx:F

    .line 145
    .line 146
    aget v3, v3, v7

    .line 147
    .line 148
    iput v3, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->ty:F

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-object p0
.end method

.method public static rotatePoint(Landroid/graphics/PointF;III)Landroid/graphics/PointF;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    add-int/lit16 p3, p3, 0x168

    .line 6
    .line 7
    rem-int/lit16 p3, p3, 0x168

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    .line 17
    neg-int v1, p1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    neg-int v3, p2

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    int-to-float v1, p3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x5a

    .line 34
    .line 35
    if-eq p3, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x10e

    .line 38
    .line 39
    if-ne p3, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-float p1, p1

    .line 43
    div-float/2addr p1, v2

    .line 44
    int-to-float p2, p2

    .line 45
    div-float/2addr p2, v2

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    int-to-float p2, p2

    .line 51
    div-float/2addr p2, v2

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x2

    .line 58
    new-array p2, p1, [F

    .line 59
    .line 60
    new-array p1, p1, [F

    .line 61
    .line 62
    iget p3, p0, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput p3, p2, v1

    .line 66
    .line 67
    iget p3, p0, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput p3, p2, v2

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 73
    .line 74
    .line 75
    aget p2, p1, v1

    .line 76
    .line 77
    iput p2, p0, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    aget p1, p1, v2

    .line 80
    .line 81
    iput p1, p0, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    return-object p0
.end method

.method public static rotatePoints(Ljava/util/List;III)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;III)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    add-int/lit16 p3, p3, 0x168

    .line 6
    .line 7
    rem-int/lit16 p3, p3, 0x168

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    .line 17
    neg-int v1, p1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    neg-int v3, p2

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    int-to-float v1, p3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x5a

    .line 34
    .line 35
    if-eq p3, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x10e

    .line 38
    .line 39
    if-ne p3, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-float p1, p1

    .line 43
    div-float/2addr p1, v2

    .line 44
    int-to-float p2, p2

    .line 45
    div-float/2addr p2, v2

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    int-to-float p2, p2

    .line 51
    div-float/2addr p2, v2

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x2

    .line 58
    new-array p2, p1, [F

    .line 59
    .line 60
    new-array p1, p1, [F

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v2, p2, v3

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    aput v2, p2, v4

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 89
    .line 90
    .line 91
    aget v2, p1, v3

    .line 92
    .line 93
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    aget v2, p1, v4

    .line 96
    .line 97
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    return-object p0
.end method

.method public static rotatePointsForFloat3DList(Ljava/util/List;IIII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;IIII)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-eqz p0, :cond_5

    .line 5
    .line 6
    if-lez p1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_5

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [F

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    mul-int/lit8 v4, p1, 0x3

    .line 26
    .line 27
    if-lt v3, v4, :cond_4

    .line 28
    .line 29
    add-int/lit16 p4, p4, 0x168

    .line 30
    .line 31
    rem-int/lit16 p4, p4, 0x168

    .line 32
    .line 33
    move v3, v0

    .line 34
    :goto_1
    array-length v4, v2

    .line 35
    if-ge v3, v4, :cond_4

    .line 36
    .line 37
    const/16 v4, 0x5a

    .line 38
    .line 39
    if-ne p4, v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, v3, 0x1

    .line 42
    .line 43
    aget v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v6, p2, -0x1

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    aget v7, v2, v3

    .line 49
    .line 50
    sub-float/2addr v6, v7

    .line 51
    aput v5, v2, v3

    .line 52
    .line 53
    aput v6, v2, v4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/16 v4, 0xb4

    .line 57
    .line 58
    if-ne p4, v4, :cond_2

    .line 59
    .line 60
    add-int/lit8 v4, p2, -0x1

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    aget v5, v2, v3

    .line 64
    .line 65
    sub-float/2addr v4, v5

    .line 66
    add-int/lit8 v5, p3, -0x1

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    add-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    aget v7, v2, v6

    .line 72
    .line 73
    sub-float/2addr v5, v7

    .line 74
    aput v4, v2, v3

    .line 75
    .line 76
    aput v5, v2, v6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x10e

    .line 80
    .line 81
    if-ne p4, v4, :cond_3

    .line 82
    .line 83
    add-int/lit8 v4, p3, -0x1

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    add-int/lit8 v5, v3, 0x1

    .line 87
    .line 88
    aget v6, v2, v5

    .line 89
    .line 90
    sub-float/2addr v4, v6

    .line 91
    aget v6, v2, v3

    .line 92
    .line 93
    aput v4, v2, v3

    .line 94
    .line 95
    aput v6, v2, v5

    .line 96
    .line 97
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-object p0
.end method

.method public static rotatePointsForList(Ljava/util/List;III)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;III)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, p1, p2, p3}, Lcom/tencent/ttpic/util/AlgoUtils;->rotatePoints(Ljava/util/List;III)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public static sRGB2XYZ([D[D)V
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const-wide v9, 0x406fe00000000000L    # 255.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v1, v9

    .line 16
    div-double/2addr v4, v9

    .line 17
    div-double/2addr v7, v9

    .line 18
    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v11, v1, v9

    .line 24
    .line 25
    const-wide v12, 0x4029d70a3d70a3d7L    # 12.92

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v14, 0x4003333333333333L    # 2.4

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v16, 0x3ff0e147ae147ae1L    # 1.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v18, 0x3fac28f5c28f5c29L    # 0.055

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-gtz v11, :cond_0

    .line 46
    .line 47
    div-double/2addr v1, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    add-double v1, v1, v18

    .line 50
    .line 51
    div-double v1, v1, v16

    .line 52
    .line 53
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    :goto_0
    cmpg-double v11, v4, v9

    .line 58
    .line 59
    if-gtz v11, :cond_1

    .line 60
    .line 61
    div-double/2addr v4, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-double v4, v4, v18

    .line 64
    .line 65
    div-double v4, v4, v16

    .line 66
    .line 67
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    :goto_1
    cmpg-double v9, v7, v9

    .line 72
    .line 73
    if-gtz v9, :cond_2

    .line 74
    .line 75
    div-double/2addr v7, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-double v7, v7, v18

    .line 78
    .line 79
    div-double v7, v7, v16

    .line 80
    .line 81
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    :goto_2
    const-wide v9, 0x40449eb851eb851fL    # 41.24

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v9, v1

    .line 91
    const-wide v11, 0x4041e147ae147ae1L    # 35.76

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v11, v4

    .line 97
    add-double/2addr v9, v11

    .line 98
    const-wide v11, 0x40320ccccccccccdL    # 18.05

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double/2addr v11, v7

    .line 104
    add-double/2addr v9, v11

    .line 105
    aput-wide v9, p1, v0

    .line 106
    .line 107
    const-wide v9, 0x4035428f5c28f5c3L    # 21.26

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v9, v1

    .line 113
    const-wide v11, 0x4051e147ae147ae1L    # 71.52

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v11, v4

    .line 119
    add-double/2addr v9, v11

    .line 120
    const-wide v11, 0x401ccccccccccccdL    # 7.2

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double/2addr v11, v7

    .line 126
    add-double/2addr v9, v11

    .line 127
    aput-wide v9, p1, v3

    .line 128
    .line 129
    const-wide v9, 0x3ffee147ae147ae1L    # 1.93

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double/2addr v1, v9

    .line 135
    const-wide v9, 0x4027d70a3d70a3d7L    # 11.92

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double/2addr v4, v9

    .line 141
    add-double/2addr v1, v4

    .line 142
    const-wide v3, 0x4057c33333333333L    # 95.05

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v7, v3

    .line 148
    add-double/2addr v1, v7

    .line 149
    aput-wide v1, p1, v6

    .line 150
    .line 151
    return-void
.end method

.method public static samePeople(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x53

    .line 7
    .line 8
    if-lt v0, v2, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    add-float/2addr v2, v4

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v4

    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    add-float/2addr v5, v6

    .line 59
    div-float/2addr v5, v4

    .line 60
    invoke-direct {v0, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/graphics/PointF;

    .line 78
    .line 79
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    add-float/2addr v5, v6

    .line 82
    div-float/2addr v5, v4

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/graphics/PointF;

    .line 88
    .line 89
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroid/graphics/PointF;

    .line 96
    .line 97
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    add-float/2addr v6, v7

    .line 100
    div-float/2addr v6, v4

    .line 101
    invoke-direct {v2, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/graphics/PointF;

    .line 109
    .line 110
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroid/graphics/PointF;

    .line 115
    .line 116
    invoke-static {v4, p0}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/graphics/PointF;

    .line 131
    .line 132
    invoke-static {v4, p1}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const/high16 p1, 0x3f000000    # 0.5f

    .line 141
    .line 142
    mul-float/2addr p0, p1

    .line 143
    invoke-static {v0, v2}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    cmpg-float p0, p1, p0

    .line 148
    .line 149
    if-gez p0, :cond_1

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    :cond_1
    :goto_0
    return v1
.end method

.method private static secondDerivative([I[I)[D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    aput v5, v3, v4

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput v1, v3, v5

    .line 13
    .line 14
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [[D

    .line 21
    .line 22
    new-array v6, v1, [D

    .line 23
    .line 24
    aget-object v7, v3, v5

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    aput-wide v8, v7, v4

    .line 29
    .line 30
    move v7, v4

    .line 31
    :goto_0
    add-int/lit8 v10, v1, -0x1

    .line 32
    .line 33
    if-ge v7, v10, :cond_0

    .line 34
    .line 35
    aget-object v10, v3, v7

    .line 36
    .line 37
    aget v11, v0, v7

    .line 38
    .line 39
    add-int/lit8 v12, v7, -0x1

    .line 40
    .line 41
    aget v13, v0, v12

    .line 42
    .line 43
    sub-int v14, v11, v13

    .line 44
    .line 45
    int-to-double v14, v14

    .line 46
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 47
    .line 48
    div-double v14, v14, v16

    .line 49
    .line 50
    aput-wide v14, v10, v5

    .line 51
    .line 52
    add-int/lit8 v14, v7, 0x1

    .line 53
    .line 54
    aget v15, v0, v14

    .line 55
    .line 56
    sub-int v5, v15, v13

    .line 57
    .line 58
    int-to-double v8, v5

    .line 59
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    .line 60
    .line 61
    div-double v8, v8, v19

    .line 62
    .line 63
    aput-wide v8, v10, v4

    .line 64
    .line 65
    sub-int v5, v15, v11

    .line 66
    .line 67
    int-to-double v8, v5

    .line 68
    div-double v8, v8, v16

    .line 69
    .line 70
    aput-wide v8, v10, v2

    .line 71
    .line 72
    aget v5, p1, v14

    .line 73
    .line 74
    aget v8, p1, v7

    .line 75
    .line 76
    sub-int/2addr v5, v8

    .line 77
    int-to-double v9, v5

    .line 78
    sub-int/2addr v15, v11

    .line 79
    int-to-double v4, v15

    .line 80
    div-double/2addr v9, v4

    .line 81
    aget v4, p1, v12

    .line 82
    .line 83
    sub-int/2addr v8, v4

    .line 84
    int-to-double v4, v8

    .line 85
    sub-int/2addr v11, v13

    .line 86
    int-to-double v11, v11

    .line 87
    div-double/2addr v4, v11

    .line 88
    sub-double/2addr v9, v4

    .line 89
    aput-wide v9, v6, v7

    .line 90
    .line 91
    move v7, v14

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    aget-object v0, v3, v10

    .line 98
    .line 99
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    aput-wide v4, v0, v16

    .line 104
    .line 105
    move/from16 v0, v16

    .line 106
    .line 107
    :goto_1
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    if-ge v0, v1, :cond_1

    .line 110
    .line 111
    aget-object v7, v3, v0

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    aget-wide v9, v7, v8

    .line 115
    .line 116
    add-int/lit8 v11, v0, -0x1

    .line 117
    .line 118
    aget-object v12, v3, v11

    .line 119
    .line 120
    aget-wide v13, v12, v16

    .line 121
    .line 122
    div-double/2addr v9, v13

    .line 123
    aget-wide v13, v7, v16

    .line 124
    .line 125
    aget-wide v17, v12, v2

    .line 126
    .line 127
    mul-double v17, v17, v9

    .line 128
    .line 129
    sub-double v13, v13, v17

    .line 130
    .line 131
    aput-wide v13, v7, v16

    .line 132
    .line 133
    aput-wide v4, v7, v8

    .line 134
    .line 135
    aget-wide v4, v6, v0

    .line 136
    .line 137
    aget-wide v7, v6, v11

    .line 138
    .line 139
    mul-double/2addr v9, v7

    .line 140
    sub-double/2addr v4, v9

    .line 141
    aput-wide v4, v6, v0

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    add-int/lit8 v0, v1, -0x2

    .line 149
    .line 150
    :goto_2
    if-ltz v0, :cond_2

    .line 151
    .line 152
    aget-object v7, v3, v0

    .line 153
    .line 154
    aget-wide v8, v7, v2

    .line 155
    .line 156
    add-int/lit8 v10, v0, 0x1

    .line 157
    .line 158
    aget-object v11, v3, v10

    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    aget-wide v13, v11, v12

    .line 162
    .line 163
    div-double/2addr v8, v13

    .line 164
    aget-wide v13, v7, v12

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    aget-wide v16, v11, v15

    .line 168
    .line 169
    mul-double v16, v16, v8

    .line 170
    .line 171
    sub-double v13, v13, v16

    .line 172
    .line 173
    aput-wide v13, v7, v12

    .line 174
    .line 175
    aput-wide v4, v7, v2

    .line 176
    .line 177
    aget-wide v11, v6, v0

    .line 178
    .line 179
    aget-wide v13, v6, v10

    .line 180
    .line 181
    mul-double/2addr v8, v13

    .line 182
    sub-double/2addr v11, v8

    .line 183
    aput-wide v11, v6, v0

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v15, 0x0

    .line 189
    new-array v0, v1, [D

    .line 190
    .line 191
    move v5, v15

    .line 192
    :goto_3
    if-ge v5, v1, :cond_3

    .line 193
    .line 194
    aget-wide v7, v6, v5

    .line 195
    .line 196
    aget-object v2, v3, v5

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    aget-wide v9, v2, v4

    .line 200
    .line 201
    div-double/2addr v7, v9

    .line 202
    aput-wide v7, v0, v5

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    return-object v0
.end method

.method public static spacing(Landroid/view/MotionEvent;)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-float/2addr v1, v3

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr v0, p0

    .line 28
    mul-float/2addr v1, v1

    .line 29
    mul-float/2addr v0, v0

    .line 30
    add-float/2addr v1, v0

    .line 31
    float-to-double v0, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
.end method

.method public static substract(Ljava/util/List;[F)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;[F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    array-length v3, p1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v3, p1, v1

    .line 34
    .line 35
    sub-float/2addr v2, v3

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-object v0
.end method
