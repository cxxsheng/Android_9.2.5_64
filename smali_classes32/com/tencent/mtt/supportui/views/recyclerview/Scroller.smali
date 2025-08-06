.class public Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ALPHA:F = 0.0f

.field private static DECELERATION_RATE:F = 0.0f

.field private static final DEFAULT_DURATION:I = 0xfa

.field private static END_TENSION:F = 0.0f

.field private static final FLING_MODE:I = 0x1

.field public static final ILLEGAL_DURING:I = 0x7fffffff

.field private static final NB_SAMPLES:I = 0x64

.field private static final SCROLL_MODE:I = 0x0

.field private static final SPLINE:[F

.field private static START_TENSION:F = 0.0f

.field public static mUseIphoneAlgorithm:Z = true

.field private static sViscousFluidNormalize:F

.field private static sViscousFluidScale:F


# instance fields
.field private mCurrVelocity:F

.field private mCurrX:I

.field private mCurrY:I

.field private mDeceleration:F

.field private mDeltaX:F

.field private mDeltaY:F

.field private mDistance:F

.field private mDuration:I

.field private mDurationReciprocal:F

.field private mFinalX:I

.field private mFinalY:I

.field private mFinished:Z

.field private mFlywheel:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsUpOrLeft:Z

.field private mLastComputeTime:J

.field private mMaxX:I

.field private mMaxY:I

.field private mMinX:I

.field private mMinY:I

.field private mMode:I

.field private final mPpi:F

.field private mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

.field private mStartTime:J

.field private mStartX:I

.field private mStartY:I

.field private mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->DECELERATION_RATE:F

    .line 19
    .line 20
    const/high16 v0, 0x43480000    # 200.0f

    .line 21
    .line 22
    sput v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->ALPHA:F

    .line 23
    .line 24
    const v0, 0x3e333333    # 0.175f

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->START_TENSION:F

    .line 28
    .line 29
    const v0, 0x3eb33333    # 0.35f

    .line 30
    .line 31
    .line 32
    sput v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->END_TENSION:F

    .line 33
    .line 34
    const/16 v0, 0x65

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->SPLINE:[F

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    const/16 v2, 0x64

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-gt v1, v2, :cond_2

    .line 47
    .line 48
    int-to-float v2, v1

    .line 49
    const/high16 v4, 0x42c80000    # 100.0f

    .line 50
    .line 51
    div-float v4, v2, v4

    .line 52
    .line 53
    move v2, v3

    .line 54
    :goto_1
    sub-float v5, v2, v0

    .line 55
    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v5, v6

    .line 59
    add-float/2addr v5, v0

    .line 60
    const/high16 v6, 0x40400000    # 3.0f

    .line 61
    .line 62
    mul-float/2addr v6, v5

    .line 63
    sub-float v7, v3, v5

    .line 64
    .line 65
    mul-float/2addr v6, v7

    .line 66
    sget v8, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->START_TENSION:F

    .line 67
    .line 68
    mul-float/2addr v7, v8

    .line 69
    sget v8, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->END_TENSION:F

    .line 70
    .line 71
    mul-float/2addr v8, v5

    .line 72
    add-float/2addr v7, v8

    .line 73
    mul-float/2addr v7, v6

    .line 74
    mul-float v8, v5, v5

    .line 75
    .line 76
    mul-float/2addr v8, v5

    .line 77
    add-float/2addr v7, v8

    .line 78
    sub-float v9, v7, v4

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    float-to-double v9, v9

    .line 85
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double v9, v9, v11

    .line 91
    .line 92
    if-gez v9, :cond_0

    .line 93
    .line 94
    add-float/2addr v6, v8

    .line 95
    sget-object v2, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->SPLINE:[F

    .line 96
    .line 97
    aput v6, v2, v1

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    cmpl-float v6, v7, v4

    .line 103
    .line 104
    if-lez v6, :cond_1

    .line 105
    .line 106
    move v2, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v0, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->SPLINE:[F

    .line 111
    .line 112
    aput v3, v0, v2

    .line 113
    .line 114
    const/high16 v0, 0x41000000    # 8.0f

    .line 115
    .line 116
    sput v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->sViscousFluidScale:F

    .line 117
    .line 118
    sput v3, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->sViscousFluidNormalize:F

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->viscousFluid(F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    div-float/2addr v3, v0

    .line 125
    sput v3, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->sViscousFluidNormalize:F

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mIsUpOrLeft:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mLastComputeTime:J

    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mPpi:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->computeDeceleration(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeceleration:F

    iput-boolean p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFlywheel:Z

    return-void
.end method

.method private computeDeceleration(F)F
    .locals 2

    .line 1
    const v0, 0x43c10b3d

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mPpi:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v1, p1

    .line 8
    return v1
.end method

.method public static viscousFluid(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->sViscousFluidScale:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    neg-float v1, p0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    sub-float/2addr v0, p0

    .line 29
    const p0, 0x3f21d2a7

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    const p0, 0x3ebc5ab2

    .line 34
    .line 35
    .line 36
    add-float/2addr p0, v0

    .line 37
    :goto_0
    sget v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->sViscousFluidNormalize:F

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 11
    .line 12
    return-void
.end method

.method public clearVelocity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mVelocity:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrVelocity:F

    .line 5
    .line 6
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    long-to-int v0, v2

    .line 15
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    .line 16
    .line 17
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v2, v3, :cond_a

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mLastComputeTime:J

    .line 34
    .line 35
    sub-long/2addr v2, v5

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v5, 0x2

    .line 41
    .line 42
    cmp-long v0, v2, v5

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mLastComputeTime:J

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mIsUpOrLeft:Z

    .line 55
    .line 56
    const-wide/16 v2, 0x2bc

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 63
    .line 64
    sub-int v5, v0, v5

    .line 65
    .line 66
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 72
    .line 73
    iget-object v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    .line 74
    .line 75
    invoke-virtual {v8, v7, v5, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->getStep(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr v7, v0

    .line 80
    iput v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    .line 85
    .line 86
    iget v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 87
    .line 88
    invoke-virtual {v7, v0, v6, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->getStep(III)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-int/2addr v0, v7

    .line 93
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    :cond_3
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 102
    .line 103
    if-le v0, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    if-eqz v5, :cond_f

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 110
    .line 111
    if-gt v0, v5, :cond_f

    .line 112
    .line 113
    :cond_5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 114
    .line 115
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 120
    .line 121
    iput-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 122
    .line 123
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    iget-wide v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    .line 128
    .line 129
    sub-long/2addr v5, v7

    .line 130
    cmp-long v0, v5, v2

    .line 131
    .line 132
    if-lez v0, :cond_f

    .line 133
    .line 134
    :goto_0
    sput-boolean v1, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mUseIphoneAlgorithm:Z

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_6
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 139
    .line 140
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 141
    .line 142
    sub-int v5, v0, v5

    .line 143
    .line 144
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 145
    .line 146
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 147
    .line 148
    sub-int/2addr v6, v7

    .line 149
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 150
    .line 151
    iget-object v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    .line 152
    .line 153
    invoke-virtual {v8, v7, v5, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->getStep(III)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v7, v0

    .line 158
    iput v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 159
    .line 160
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    .line 163
    .line 164
    iget v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 165
    .line 166
    invoke-virtual {v7, v0, v6, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->getStep(III)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    add-int/2addr v0, v7

    .line 171
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 172
    .line 173
    if-nez v5, :cond_7

    .line 174
    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    :cond_7
    if-eqz v6, :cond_8

    .line 178
    .line 179
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 180
    .line 181
    if-ge v0, v6, :cond_9

    .line 182
    .line 183
    :cond_8
    if-eqz v5, :cond_f

    .line 184
    .line 185
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 186
    .line 187
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 188
    .line 189
    if-lt v0, v5, :cond_f

    .line 190
    .line 191
    :cond_9
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 192
    .line 193
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 194
    .line 195
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 196
    .line 197
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 198
    .line 199
    iput-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 200
    .line 201
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iget-wide v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    .line 206
    .line 207
    sub-long/2addr v5, v7

    .line 208
    cmp-long v0, v5, v2

    .line 209
    .line 210
    if-lez v0, :cond_f

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    if-ge v0, v2, :cond_e

    .line 214
    .line 215
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    if-eq v1, v4, :cond_b

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_b
    int-to-float v0, v0

    .line 224
    int-to-float v1, v2

    .line 225
    div-float/2addr v0, v1

    .line 226
    const/high16 v1, 0x42c80000    # 100.0f

    .line 227
    .line 228
    mul-float v3, v0, v1

    .line 229
    .line 230
    float-to-int v3, v3

    .line 231
    int-to-float v5, v3

    .line 232
    div-float/2addr v5, v1

    .line 233
    add-int/lit8 v6, v3, 0x1

    .line 234
    .line 235
    int-to-float v7, v6

    .line 236
    div-float/2addr v7, v1

    .line 237
    sget-object v1, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->SPLINE:[F

    .line 238
    .line 239
    aget v3, v1, v3

    .line 240
    .line 241
    aget v1, v1, v6

    .line 242
    .line 243
    sub-float/2addr v0, v5

    .line 244
    sub-float/2addr v7, v5

    .line 245
    div-float/2addr v0, v7

    .line 246
    sub-float/2addr v1, v3

    .line 247
    mul-float/2addr v0, v1

    .line 248
    add-float/2addr v3, v0

    .line 249
    div-float/2addr v1, v7

    .line 250
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDistance:F

    .line 251
    .line 252
    mul-float/2addr v1, v0

    .line 253
    int-to-float v0, v2

    .line 254
    div-float/2addr v1, v0

    .line 255
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 256
    .line 257
    mul-float/2addr v1, v0

    .line 258
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrVelocity:F

    .line 259
    .line 260
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 261
    .line 262
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 263
    .line 264
    sub-int/2addr v1, v0

    .line 265
    int-to-float v1, v1

    .line 266
    mul-float/2addr v1, v3

    .line 267
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v0, v1

    .line 272
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 273
    .line 274
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxX:I

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 281
    .line 282
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinX:I

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 289
    .line 290
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 293
    .line 294
    sub-int/2addr v1, v0

    .line 295
    int-to-float v1, v1

    .line 296
    mul-float/2addr v3, v1

    .line 297
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/2addr v0, v1

    .line 302
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 303
    .line 304
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxY:I

    .line 305
    .line 306
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 311
    .line 312
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinY:I

    .line 313
    .line 314
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 321
    .line 322
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 323
    .line 324
    if-ne v1, v2, :cond_f

    .line 325
    .line 326
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 327
    .line 328
    if-ne v0, v1, :cond_f

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    int-to-float v0, v0

    .line 332
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDurationReciprocal:F

    .line 333
    .line 334
    mul-float/2addr v0, v1

    .line 335
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 336
    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->viscousFluid(F)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_1

    .line 344
    :cond_d
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    :goto_1
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 349
    .line 350
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaX:F

    .line 351
    .line 352
    mul-float/2addr v2, v0

    .line 353
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int/2addr v1, v2

    .line 358
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 359
    .line 360
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 361
    .line 362
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaY:F

    .line 363
    .line 364
    mul-float/2addr v0, v2

    .line 365
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    add-int/2addr v1, v0

    .line 370
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_e
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 374
    .line 375
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 376
    .line 377
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 378
    .line 379
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 380
    .line 381
    :goto_2
    iput-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 382
    .line 383
    :cond_f
    :goto_3
    return v4
.end method

.method public extendDuration(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->timePassed()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDurationReciprocal:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 16
    .line 17
    return-void
.end method

.method public fling(IIIIIIII)V
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFlywheel:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 26
    .line 27
    iget v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    int-to-float v6, v6

    .line 31
    iget v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 32
    .line 33
    iget v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    int-to-float v7, v7

    .line 37
    mul-float v8, v6, v6

    .line 38
    .line 39
    mul-float v9, v7, v7

    .line 40
    .line 41
    add-float/2addr v8, v9

    .line 42
    float-to-double v8, v8

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    double-to-float v8, v8

    .line 48
    div-float/2addr v6, v8

    .line 49
    div-float/2addr v7, v8

    .line 50
    mul-float/2addr v6, v5

    .line 51
    mul-float/2addr v7, v5

    .line 52
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    cmpl-float v5, v5, v8

    .line 61
    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    cmpl-float v5, v5, v8

    .line 73
    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    add-float/2addr v3, v6

    .line 77
    add-float/2addr v4, v7

    .line 78
    :cond_0
    const/4 v5, 0x1

    .line 79
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iput-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 83
    .line 84
    float-to-double v5, v3

    .line 85
    mul-double/2addr v5, v5

    .line 86
    float-to-double v7, v4

    .line 87
    mul-double/2addr v7, v7

    .line 88
    add-double/2addr v5, v7

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    double-to-float v5, v5

    .line 94
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mVelocity:F

    .line 95
    .line 96
    sget v6, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->START_TENSION:F

    .line 97
    .line 98
    mul-float/2addr v6, v5

    .line 99
    sget v7, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->ALPHA:F

    .line 100
    .line 101
    div-float/2addr v6, v7

    .line 102
    float-to-double v6, v6

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sget v8, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->DECELERATION_RATE:F

    .line 108
    .line 109
    float-to-double v8, v8

    .line 110
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    sub-double/2addr v8, v10

    .line 113
    div-double v8, v6, v8

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v8, v12

    .line 125
    double-to-int v8, v8

    .line 126
    iput v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    .line 127
    .line 128
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iput-wide v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    .line 133
    .line 134
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 135
    .line 136
    iput v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    cmpl-float v8, v5, v8

    .line 140
    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-nez v8, :cond_1

    .line 144
    .line 145
    move v3, v9

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    div-float/2addr v3, v5

    .line 148
    :goto_0
    if-nez v8, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    div-float v9, v4, v5

    .line 152
    .line 153
    :goto_1
    sget v4, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->ALPHA:F

    .line 154
    .line 155
    float-to-double v12, v4

    .line 156
    sget v4, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->DECELERATION_RATE:F

    .line 157
    .line 158
    float-to-double v14, v4

    .line 159
    move/from16 p3, v9

    .line 160
    .line 161
    float-to-double v8, v4

    .line 162
    sub-double/2addr v8, v10

    .line 163
    div-double/2addr v14, v8

    .line 164
    mul-double/2addr v14, v6

    .line 165
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    mul-double/2addr v12, v6

    .line 170
    double-to-int v4, v12

    .line 171
    int-to-float v4, v4

    .line 172
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    mul-float/2addr v5, v4

    .line 177
    float-to-int v5, v5

    .line 178
    int-to-float v5, v5

    .line 179
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDistance:F

    .line 180
    .line 181
    move/from16 v5, p5

    .line 182
    .line 183
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinX:I

    .line 184
    .line 185
    move/from16 v5, p6

    .line 186
    .line 187
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxX:I

    .line 188
    .line 189
    move/from16 v5, p7

    .line 190
    .line 191
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinY:I

    .line 192
    .line 193
    move/from16 v5, p8

    .line 194
    .line 195
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxY:I

    .line 196
    .line 197
    mul-float/2addr v3, v4

    .line 198
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/2addr v1, v3

    .line 203
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 204
    .line 205
    iget v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxX:I

    .line 206
    .line 207
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 212
    .line 213
    iget v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinX:I

    .line 214
    .line 215
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 220
    .line 221
    mul-float v4, v4, p3

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v1, v2

    .line 228
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 229
    .line 230
    iget v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMaxY:I

    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 237
    .line 238
    iget v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMinY:I

    .line 239
    .line 240
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 245
    .line 246
    return-void
.end method

.method public final forceFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrVelocity:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mVelocity:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeceleration:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->timePassed()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v1, v2

    .line 19
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    sub-float/2addr v0, v1

    .line 23
    :goto_0
    return v0
.end method

.method public final getCurrX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFinalX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFinalY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 2
    .line 3
    return v0
.end method

.method public final isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFling()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isScrollingInDirection(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    cmpl-float p1, p1, p2

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public setFinalX(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaX:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 11
    .line 12
    return-void
.end method

.method public setFinalY(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaY:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    .line 11
    .line 12
    return-void
.end method

.method public final setFriction(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->computeDeceleration(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeceleration:F

    .line 6
    .line 7
    return-void
.end method

.method public startScroll(IIII)V
    .locals 6

    .line 1
    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 3

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mMode:I

    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinished:Z

    iput p5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartX:I

    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartY:I

    add-int p5, p1, p3

    iput p5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalX:I

    add-int v1, p2, p4

    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mFinalY:I

    int-to-float p3, p3

    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaX:F

    int-to-float p3, p4

    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDeltaY:F

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrX:I

    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mCurrY:I

    const/4 p3, 0x1

    if-ne p1, p5, :cond_1

    if-ge v1, p2, :cond_0

    move v0, p3

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mIsUpOrLeft:Z

    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->initVelocity(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_3

    if-ge p5, p1, :cond_2

    move v0, p3

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mIsUpOrLeft:Z

    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mScrollInterpolator:Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;

    sub-int/2addr p5, p1

    invoke-virtual {p2, p5}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->initVelocity(I)V

    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDuration:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mDurationReciprocal:F

    return-void
.end method

.method public timePassed()I
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method
