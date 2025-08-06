.class public Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;
.super Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;
    }
.end annotation


# instance fields
.field private mAnimatorEndListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

.field private mDistances:[D

.field private mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

.field private mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

.field private mSumDistance:D


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$000(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;-><init>(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$000(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$200(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$200(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$200(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorEndListeners:Ljava/util/List;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 69
    .line 70
    array-length v1, v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    new-array v1, v1, [D

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    move v2, v1

    .line 79
    :goto_0
    iget-object v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    array-length v4, v3

    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    if-ge v2, v4, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 89
    .line 90
    aget-object v6, v3, v2

    .line 91
    .line 92
    add-int/lit8 v7, v2, 0x1

    .line 93
    .line 94
    aget-object v3, v3, v7

    .line 95
    .line 96
    invoke-virtual {v5, v6, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->distanceBetween(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    aput-wide v5, v4, v2

    .line 101
    .line 102
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mSumDistance:D

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 105
    .line 106
    aget-wide v8, v5, v2

    .line 107
    .line 108
    add-double/2addr v3, v8

    .line 109
    iput-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mSumDistance:D

    .line 110
    .line 111
    move v2, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 114
    .line 115
    array-length v2, v2

    .line 116
    add-int/lit8 v2, v2, -0x1

    .line 117
    .line 118
    if-ge v1, v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->createSegmentAnimator(I)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$000(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$300(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$400(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->access$500(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    iget-object v9, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 160
    .line 161
    iget-object v10, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 162
    .line 163
    iget-wide v11, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mSumDistance:D

    .line 164
    .line 165
    iget-object v13, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    invoke-direct/range {v2 .. v13}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;JLcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;ZF[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[DDLcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 172
    .line 173
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorModel:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorEndListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorEndListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->addAnimationListener()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->cancelAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->cancelAnimation()V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public createSegmentAnimator(I)Landroid/animation/ValueAnimator;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mEarthMercatorProjection:Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mLatLngs:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    add-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    long-to-double v3, v3

    .line 33
    iget-object v5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 34
    .line 35
    aget-wide v6, v5, p1

    .line 36
    .line 37
    mul-double/2addr v3, v6

    .line 38
    iget-wide v5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mSumDistance:D

    .line 39
    .line 40
    div-double/2addr v3, v5

    .line 41
    double-to-long v3, v3

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    new-array v3, v3, [F

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mDistances:[D

    .line 57
    .line 58
    aget-wide v5, v4, p1

    .line 59
    .line 60
    double-to-float v4, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    aput v4, v3, v5

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public endAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->endAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->endAnimation()V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public innerAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorEndListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;->onAnimatorEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public removeAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mAnimatorEndListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->removeAnimationListener()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/OverlayAnimator;->startAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->mRotateAnimationController:Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/RotateAnimationController;->startAnimation()V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
