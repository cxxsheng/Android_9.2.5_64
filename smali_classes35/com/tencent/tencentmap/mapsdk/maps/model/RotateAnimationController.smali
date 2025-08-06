.class public Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;
    }
.end annotation


# instance fields
.field private mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

.field private mDistances:[D

.field private mDuration:J

.field private mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

.field private mIValueAnimatorStrategy:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;

.field private final mInitRotate:F

.field private mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mModelType:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;

.field private mRotateAnimatorSet:Landroid/animation/AnimatorSet;

.field private final mRotateEnabled:Z

.field private mSumDistance:D


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;JLcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;ZF[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[DDLcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateEnabled:Z

    .line 5
    .line 6
    iput p6, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mInitRotate:F

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mDuration:J

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mModelType:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;

    .line 16
    .line 17
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mDistances:[D

    .line 27
    .line 28
    iput-wide p9, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mSumDistance:D

    .line 29
    .line 30
    iput-object p11, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->initValueAnimatorStrategy()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->initRotateAnimation()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mModelType:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateAngle(DDDD)D
    .locals 9

    .line 1
    mul-double v0, p1, p5

    .line 2
    .line 3
    mul-double v2, p3, p7

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    mul-double v2, p1, p1

    .line 7
    .line 8
    mul-double v4, p3, p3

    .line 9
    .line 10
    add-double/2addr v2, v4

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    mul-double v4, p5, p5

    .line 16
    .line 17
    mul-double v6, p7, p7

    .line 18
    .line 19
    add-double/2addr v4, v6

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    mul-double/2addr v2, v4

    .line 25
    div-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    cmpg-double v2, v0, v5

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    move-wide v0, v5

    .line 42
    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    cmpl-double v2, v0, v5

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    move-wide v0, v5

    .line 49
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v0, v5

    .line 59
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    div-double/2addr v0, v5

    .line 65
    mul-double v5, p1, p7

    .line 66
    .line 67
    mul-double v7, p3, p5

    .line 68
    .line 69
    sub-double/2addr v5, v7

    .line 70
    cmpl-double v2, v5, v3

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    neg-double v0, v0

    .line 75
    :cond_3
    double-to-float v0, v0

    .line 76
    float-to-double v0, v0

    .line 77
    return-wide v0
.end method

.method private calculateDelay(II)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mDistances:[D

    .line 6
    .line 7
    aget-wide v3, v2, p1

    .line 8
    .line 9
    add-double/2addr v0, v3

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mDuration:J

    .line 14
    .line 15
    long-to-double p1, p1

    .line 16
    mul-double/2addr p1, v0

    .line 17
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mSumDistance:D

    .line 18
    .line 19
    div-double/2addr p1, v0

    .line 20
    double-to-long p1, p1

    .line 21
    return-wide p1
.end method

.method private createRotateAnimator(FFJJ)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mIValueAnimatorStrategy:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mInitRotate:F

    .line 4
    .line 5
    add-float/2addr p1, v1

    .line 6
    add-float/2addr p2, v1

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;->a(FF)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$2;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private initRotateAnimation()V
    .locals 26

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    new-instance v10, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v15, v0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v16, 0x0

    .line 14
    .line 15
    :goto_0
    iget-object v0, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-ge v7, v1, :cond_3

    .line 19
    .line 20
    aget-object v1, v0, v8

    .line 21
    .line 22
    aget-object v0, v0, v7

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 31
    .line 32
    iget-object v1, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    aget-object v1, v1, v5

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 41
    .line 42
    iget-object v2, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    aget-object v2, v2, v8

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 51
    .line 52
    iget-object v2, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 53
    .line 54
    aget-object v2, v2, v7

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v1, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 61
    .line 62
    iget-wide v11, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 63
    .line 64
    sub-double v11, v1, v11

    .line 65
    .line 66
    move/from16 v19, v15

    .line 67
    .line 68
    iget-wide v14, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 69
    .line 70
    move/from16 v20, v5

    .line 71
    .line 72
    iget-wide v4, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 73
    .line 74
    sub-double/2addr v14, v4

    .line 75
    move-wide/from16 v22, v14

    .line 76
    .line 77
    iget-wide v13, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 78
    .line 79
    sub-double/2addr v13, v1

    .line 80
    iget-wide v0, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 81
    .line 82
    sub-double v24, v4, v0

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-wide v1, v11

    .line 87
    move-object v11, v3

    .line 88
    move-wide/from16 v3, v22

    .line 89
    .line 90
    move-object v15, v6

    .line 91
    move/from16 v12, v20

    .line 92
    .line 93
    move-wide v5, v13

    .line 94
    move v14, v7

    .line 95
    move v13, v8

    .line 96
    move-wide/from16 v7, v24

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->calculateAngle(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    double-to-float v0, v0

    .line 103
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    iget-object v0, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;->getRotation()F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iget-object v0, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mIValueAnimatorStrategy:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;->a()[D

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    aget-wide v1, v0, v20

    .line 127
    .line 128
    const/16 v18, 0x1

    .line 129
    .line 130
    aget-wide v3, v0, v18

    .line 131
    .line 132
    iget-wide v5, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 133
    .line 134
    iget-wide v7, v15, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 135
    .line 136
    sub-double/2addr v5, v7

    .line 137
    iget-wide v7, v15, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 138
    .line 139
    move/from16 v21, v14

    .line 140
    .line 141
    iget-wide v14, v11, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 142
    .line 143
    sub-double/2addr v7, v14

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->calculateAngle(DDDD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    double-to-float v0, v0

    .line 151
    sub-float/2addr v0, v12

    .line 152
    move v1, v12

    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move/from16 v21, v14

    .line 157
    .line 158
    const/16 v18, 0x1

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    float-to-double v1, v1

    .line 167
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double/2addr v1, v3

    .line 173
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 174
    .line 175
    mul-double/2addr v1, v3

    .line 176
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    div-double/2addr v1, v3

    .line 182
    iget-wide v3, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mDuration:J

    .line 183
    .line 184
    long-to-double v3, v3

    .line 185
    mul-double/2addr v3, v1

    .line 186
    iget-wide v1, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mSumDistance:D

    .line 187
    .line 188
    div-double/2addr v3, v1

    .line 189
    double-to-long v1, v3

    .line 190
    invoke-direct {v9, v12, v13}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->calculateDelay(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const-wide/16 v5, 0x2

    .line 195
    .line 196
    div-long v5, v1, v5

    .line 197
    .line 198
    sub-long/2addr v3, v5

    .line 199
    move-wide/from16 v16, v3

    .line 200
    .line 201
    move-wide v3, v1

    .line 202
    move/from16 v1, v19

    .line 203
    .line 204
    :goto_1
    add-float v7, v1, v0

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move v2, v7

    .line 209
    move-wide/from16 v5, v16

    .line 210
    .line 211
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->createRotateAnimator(FFJJ)Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move v15, v7

    .line 219
    move v5, v13

    .line 220
    move/from16 v8, v21

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    move v12, v5

    .line 224
    move/from16 v21, v7

    .line 225
    .line 226
    move v13, v8

    .line 227
    move/from16 v19, v15

    .line 228
    .line 229
    const/16 v18, 0x1

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    :goto_2
    add-int/lit8 v7, v21, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_3
    iget-object v0, v9, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private initValueAnimatorStrategy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mIValueAnimatorStrategy:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public endAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->mRotateAnimatorSet:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
