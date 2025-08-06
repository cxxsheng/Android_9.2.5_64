.class Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SplineOverScroller"
.end annotation


# static fields
.field private static final BOUNCE:I = 0x3

.field private static final CUBIC:I = 0x1

.field private static DECELERATION_RATE:F = 0.0f

.field private static final END_TENSION:F = 1.0f

.field private static final GRAVITY:F = 2000.0f

.field private static final INFLEXION:F = 0.35f

.field private static final NB_SAMPLES:I = 0x64

.field private static final P1:F = 0.175f

.field private static final P2:F = 0.35000002f

.field private static PHYSICAL_COEF:F = 0.0f

.field private static final SCROLL:I = 0x4

.field private static final SPLINE:I = 0x0

.field private static final SPLINE_POSITION:[F

.field private static final SPLINE_TIME:[F

.field private static final START_TENSION:F = 0.5f


# instance fields
.field private mCurrVelocity:F

.field private mCurrentPosition:I

.field private mDeceleration:F

.field private mDuration:I

.field private mFinal:I

.field private mFinished:Z

.field private mFlingFriction:F

.field private mFlingMode:I

.field private mLastTime:J

.field private mLastVelocity:D

.field private mOver:I

.field private mSplineDistance:I

.field private mSplineDuration:I

.field private mStart:I

.field private mStartTime:J

.field private mState:I

.field private mTension:F

.field private mVelocity:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 10
    .line 11
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    div-double/2addr v0, v2

    .line 30
    double-to-float v0, v0

    .line 31
    sput v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    move v1, v0

    .line 37
    :goto_0
    const/16 v3, 0x64

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-ge v2, v3, :cond_4

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    const/high16 v5, 0x42c80000    # 100.0f

    .line 45
    .line 46
    div-float v5, v3, v5

    .line 47
    .line 48
    move v3, v4

    .line 49
    :goto_1
    sub-float v6, v3, v0

    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v6, v7

    .line 54
    add-float/2addr v6, v0

    .line 55
    const/high16 v8, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v9, v6, v8

    .line 58
    .line 59
    sub-float v10, v4, v6

    .line 60
    .line 61
    mul-float/2addr v9, v10

    .line 62
    const v11, 0x3e333333    # 0.175f

    .line 63
    .line 64
    .line 65
    mul-float v12, v10, v11

    .line 66
    .line 67
    const v13, 0x3eb33334    # 0.35000002f

    .line 68
    .line 69
    .line 70
    mul-float v14, v6, v13

    .line 71
    .line 72
    add-float/2addr v12, v14

    .line 73
    mul-float/2addr v12, v9

    .line 74
    mul-float v14, v6, v6

    .line 75
    .line 76
    mul-float/2addr v14, v6

    .line 77
    add-float/2addr v12, v14

    .line 78
    sub-float v15, v12, v5

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    move/from16 v16, v12

    .line 85
    .line 86
    float-to-double v11, v15

    .line 87
    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double v11, v11, v17

    .line 93
    .line 94
    if-gez v11, :cond_2

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 97
    .line 98
    const/high16 v11, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr v10, v11

    .line 101
    add-float/2addr v10, v6

    .line 102
    mul-float/2addr v9, v10

    .line 103
    add-float/2addr v9, v14

    .line 104
    aput v9, v3, v2

    .line 105
    .line 106
    move v3, v4

    .line 107
    :goto_2
    sub-float v6, v3, v1

    .line 108
    .line 109
    div-float/2addr v6, v7

    .line 110
    add-float/2addr v6, v1

    .line 111
    mul-float v9, v6, v8

    .line 112
    .line 113
    sub-float v10, v4, v6

    .line 114
    .line 115
    mul-float/2addr v9, v10

    .line 116
    mul-float v12, v10, v11

    .line 117
    .line 118
    add-float/2addr v12, v6

    .line 119
    mul-float/2addr v12, v9

    .line 120
    mul-float v14, v6, v6

    .line 121
    .line 122
    mul-float/2addr v14, v6

    .line 123
    add-float/2addr v12, v14

    .line 124
    sub-float v15, v12, v5

    .line 125
    .line 126
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    float-to-double v7, v15

    .line 131
    cmpg-double v7, v7, v17

    .line 132
    .line 133
    if-gez v7, :cond_0

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 136
    .line 137
    const v7, 0x3e333333    # 0.175f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v10, v7

    .line 141
    mul-float/2addr v6, v13

    .line 142
    add-float/2addr v10, v6

    .line 143
    mul-float/2addr v9, v10

    .line 144
    add-float/2addr v9, v14

    .line 145
    aput v9, v3, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const v7, 0x3e333333    # 0.175f

    .line 151
    .line 152
    .line 153
    cmpl-float v8, v12, v5

    .line 154
    .line 155
    if-lez v8, :cond_1

    .line 156
    .line 157
    move v3, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move v1, v6

    .line 160
    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    .line 161
    .line 162
    const/high16 v8, 0x40400000    # 3.0f

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    cmpl-float v7, v16, v5

    .line 166
    .line 167
    if-lez v7, :cond_3

    .line 168
    .line 169
    move v3, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move v0, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    sget-object v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 176
    .line 177
    aput v4, v1, v3

    .line 178
    .line 179
    aput v4, v0, v3

    .line 180
    .line 181
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingFriction:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingMode:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrVelocity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method private adjustDuration(III)V
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p3, p1

    .line 3
    int-to-float p1, p3

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float p3, p1, p2

    .line 13
    .line 14
    float-to-int p3, p3

    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    if-ge p3, v0, :cond_0

    .line 18
    .line 19
    int-to-float v0, p3

    .line 20
    div-float/2addr v0, p2

    .line 21
    add-int/lit8 v1, p3, 0x1

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    div-float/2addr v2, p2

    .line 25
    sget-object p2, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_TIME:[F

    .line 26
    .line 27
    aget p3, p2, p3

    .line 28
    .line 29
    aget p2, p2, v1

    .line 30
    .line 31
    sub-float/2addr p1, v0

    .line 32
    sub-float/2addr v2, v0

    .line 33
    div-float/2addr p1, v2

    .line 34
    sub-float/2addr p2, p3

    .line 35
    mul-float/2addr p1, p2

    .line 36
    add-float/2addr p3, p1

    .line 37
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p1, p3

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private getSplineDeceleration(I)D
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const v0, 0x3eb33333    # 0.35f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingFriction:F

    .line 11
    .line 12
    sget v1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->PHYSICAL_COEF:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    div-float/2addr p1, v0

    .line 16
    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private getSplineFlingDistance(I)D
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineDeceleration(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingFriction:F

    .line 12
    .line 13
    sget v5, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->PHYSICAL_COEF:F

    .line 14
    .line 15
    mul-float/2addr v4, v5

    .line 16
    float-to-double v4, v4

    .line 17
    float-to-double v6, p1

    .line 18
    div-double/2addr v6, v2

    .line 19
    mul-double/2addr v6, v0

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    mul-double/2addr v4, v0

    .line 25
    return-wide v4
.end method

.method private getSplineFlingDuration(I)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineDeceleration(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->DECELERATION_RATE:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int p1, v0

    .line 23
    return p1
.end method

.method static initFromContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    const v0, 0x43c10b3d

    .line 15
    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    const v0, 0x3f570a3d    # 0.84f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    sput p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->PHYSICAL_COEF:F

    .line 23
    .line 24
    return-void
.end method

.method private onEdgeReached()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    add-long/2addr v0, v3

    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 9
    .line 10
    int-to-float v4, v3

    .line 11
    div-float/2addr v2, v4

    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr v2, v4

    .line 15
    float-to-int v2, v2

    .line 16
    const/16 v5, 0x64

    .line 17
    .line 18
    if-ge v2, v5, :cond_0

    .line 19
    .line 20
    int-to-float v5, v2

    .line 21
    div-float/2addr v5, v4

    .line 22
    add-int/lit8 v6, v2, 0x1

    .line 23
    .line 24
    int-to-float v7, v6

    .line 25
    div-float/2addr v7, v4

    .line 26
    sget-object v4, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 27
    .line 28
    aget v2, v4, v2

    .line 29
    .line 30
    aget v4, v4, v6

    .line 31
    .line 32
    sub-float/2addr v4, v2

    .line 33
    sub-float/2addr v7, v5

    .line 34
    div-float/2addr v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDistance:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v4, v2

    .line 41
    int-to-float v2, v3

    .line 42
    div-float/2addr v4, v2

    .line 43
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    mul-float/2addr v4, v2

    .line 46
    iput v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrVelocity:F

    .line 47
    .line 48
    float-to-double v2, v4

    .line 49
    iget-wide v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastVelocity:D

    .line 50
    .line 51
    sub-double/2addr v2, v5

    .line 52
    iget-wide v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastTime:J

    .line 53
    .line 54
    sub-long v5, v0, v5

    .line 55
    .line 56
    long-to-double v5, v5

    .line 57
    div-double/2addr v2, v5

    .line 58
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v2, v5

    .line 64
    double-to-float v2, v2

    .line 65
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 70
    .line 71
    float-to-int v4, v4

    .line 72
    sget v5, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->BOUNCE_DURANTION:I

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->bounce(IIII)V

    .line 75
    .line 76
    .line 77
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private onEdgeReachedNoBack()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    add-long/2addr v0, v3

    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 9
    .line 10
    int-to-float v4, v3

    .line 11
    div-float/2addr v2, v4

    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr v2, v4

    .line 15
    float-to-int v2, v2

    .line 16
    const/16 v5, 0x64

    .line 17
    .line 18
    if-ge v2, v5, :cond_0

    .line 19
    .line 20
    int-to-float v5, v2

    .line 21
    div-float/2addr v5, v4

    .line 22
    add-int/lit8 v6, v2, 0x1

    .line 23
    .line 24
    int-to-float v7, v6

    .line 25
    div-float/2addr v7, v4

    .line 26
    sget-object v4, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 27
    .line 28
    aget v2, v4, v2

    .line 29
    .line 30
    aget v4, v4, v6

    .line 31
    .line 32
    sub-float/2addr v4, v2

    .line 33
    sub-float/2addr v7, v5

    .line 34
    div-float/2addr v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDistance:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v4, v2

    .line 41
    int-to-float v2, v3

    .line 42
    div-float/2addr v4, v2

    .line 43
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    mul-float/2addr v4, v2

    .line 46
    iput v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrVelocity:F

    .line 47
    .line 48
    float-to-double v2, v4

    .line 49
    iget-wide v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastVelocity:D

    .line 50
    .line 51
    sub-double/2addr v2, v4

    .line 52
    iget-wide v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastTime:J

    .line 53
    .line 54
    sub-long v4, v0, v4

    .line 55
    .line 56
    long-to-double v4, v4

    .line 57
    div-double/2addr v2, v4

    .line 58
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v2, v4

    .line 64
    double-to-float v2, v2

    .line 65
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 68
    .line 69
    return-void
.end method

.method private startSpringback(III)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    iput-boolean p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 3
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 4
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr p2, p1

    .line 5
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 6
    sget p1, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->BOUNCE_DURANTION:I

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    return-void
.end method

.method private startSpringback(IIII)V
    .locals 0

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    const/4 p3, 0x1

    .line 8
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 9
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 10
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr p2, p1

    .line 11
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 12
    iput p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    return-void
.end method


# virtual methods
.method bounce(IIII)V
    .locals 4

    .line 1
    const v0, 0x3dc4bb1b    # 0.09606f

    .line 2
    .line 3
    .line 4
    int-to-float v1, p2

    .line 5
    mul-float/2addr v1, v0

    .line 6
    const v0, 0x3727c5ad    # 1.0000001E-5f

    .line 7
    .line 8
    .line 9
    int-to-float v2, p4

    .line 10
    mul-float/2addr v2, v0

    .line 11
    div-float/2addr v1, v2

    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    cmpg-float v3, v3, v1

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    int-to-float v2, p3

    .line 30
    mul-float/2addr v2, v0

    .line 31
    div-float/2addr v2, v1

    .line 32
    :cond_1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 39
    .line 40
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mTension:F

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 56
    .line 57
    return-void
.end method

.method continueWhenFinished()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v2

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 17
    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->onEdgeReached()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    return v2
.end method

.method continueWhenFinishedForNoBack()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
.end method

.method extendDuration(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 14
    .line 15
    return-void
.end method

.method finish()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 7
    .line 8
    return-void
.end method

.method fling(IIIII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 5
    .line 6
    iput p5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 11
    .line 12
    int-to-float p5, p2

    .line 13
    iput p5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrVelocity:F

    .line 14
    .line 15
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 24
    .line 25
    if-gt p1, p4, :cond_5

    .line 26
    .line 27
    if-ge p1, p3, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingMode:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineFlingDuration(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-int/lit8 v0, v0, 0x3

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineFlingDuration(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 59
    .line 60
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineDeceleration(I)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v0, v2

    .line 70
    double-to-float v0, v0

    .line 71
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->getSplineFlingDistance(I)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    :goto_1
    invoke-static {p5}, Ljava/lang/Math;->signum(F)F

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    float-to-double v2, p5

    .line 85
    mul-double/2addr v0, v2

    .line 86
    double-to-int p5, v0

    .line 87
    iput p5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDistance:I

    .line 88
    .line 89
    add-int/2addr p1, p5

    .line 90
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 91
    .line 92
    if-ge p1, p3, :cond_3

    .line 93
    .line 94
    iget p5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 95
    .line 96
    invoke-direct {p0, p5, p1, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->adjustDuration(III)V

    .line 97
    .line 98
    .line 99
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 100
    .line 101
    :cond_3
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 102
    .line 103
    if-le p1, p4, :cond_4

    .line 104
    .line 105
    iget p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 106
    .line 107
    invoke-direct {p0, p3, p1, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->adjustDuration(III)V

    .line 108
    .line 109
    .line 110
    iput p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 111
    .line 112
    :cond_4
    int-to-double p1, p2

    .line 113
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastVelocity:D

    .line 114
    .line 115
    iget-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 116
    .line 117
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastTime:J

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_2
    if-le p1, p4, :cond_6

    .line 121
    .line 122
    move p3, p4

    .line 123
    :cond_6
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startSpringback(III)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method notifyEdgeReached(III)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 8
    .line 9
    sget v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->BOUNCE_DURANTION:I

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->bounce(IIII)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 20
    .line 21
    sub-int/2addr p1, p2

    .line 22
    sub-int/2addr v2, p1

    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->adjustDuration(III)V

    .line 24
    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->onEdgeReached()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x4

    .line 35
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method setFinalPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 5
    .line 6
    return-void
.end method

.method setFlingMode(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingMode:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method setFriction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFlingFriction:F

    .line 2
    .line 3
    return-void
.end method

.method springback(III)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 2
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 5
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    if-ge p1, p2, :cond_0

    .line 6
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    .line 7
    invoke-direct {p0, p1, p3, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startSpringback(III)V

    .line 8
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method springback(IIII)Z
    .locals 4

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 10
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 12
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 13
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    if-ge p1, p2, :cond_0

    .line 14
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startSpringback(IIII)V

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    .line 15
    invoke-direct {p0, p1, p3, v1, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startSpringback(IIII)V

    .line 16
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method startScroll(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinished:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 5
    .line 6
    add-int/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mVelocity:I

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 24
    .line 25
    return-void
.end method

.method update()Z
    .locals 10

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStartTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDuration:I

    .line 10
    .line 11
    int-to-long v5, v4

    .line 12
    cmp-long v5, v2, v5

    .line 13
    .line 14
    if-lez v5, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iget v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mState:I

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    if-eq v5, v7, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq v5, v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    long-to-float v0, v2

    .line 34
    int-to-float v1, v4

    .line 35
    div-float/2addr v0, v1

    .line 36
    sub-float/2addr v0, v6

    .line 37
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, v0

    .line 41
    mul-float/2addr v1, v0

    .line 42
    mul-float/2addr v1, v0

    .line 43
    mul-float/2addr v1, v0

    .line 44
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mTension:F

    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    add-float/2addr v0, v2

    .line 48
    mul-float/2addr v1, v0

    .line 49
    float-to-double v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    long-to-float v0, v2

    .line 52
    int-to-float v1, v4

    .line 53
    div-float/2addr v0, v1

    .line 54
    invoke-static {v0}, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->viscousFluid(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mOver:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    mul-float/2addr v0, v1

    .line 62
    float-to-double v0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    long-to-float v2, v2

    .line 65
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDuration:I

    .line 66
    .line 67
    int-to-float v4, v3

    .line 68
    div-float/2addr v2, v4

    .line 69
    const/high16 v4, 0x42c80000    # 100.0f

    .line 70
    .line 71
    mul-float v5, v2, v4

    .line 72
    .line 73
    float-to-int v5, v5

    .line 74
    const/16 v8, 0x64

    .line 75
    .line 76
    if-ge v5, v8, :cond_4

    .line 77
    .line 78
    int-to-float v6, v5

    .line 79
    div-float/2addr v6, v4

    .line 80
    add-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    int-to-float v9, v8

    .line 83
    div-float/2addr v9, v4

    .line 84
    sget-object v4, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->SPLINE_POSITION:[F

    .line 85
    .line 86
    aget v5, v4, v5

    .line 87
    .line 88
    aget v4, v4, v8

    .line 89
    .line 90
    sub-float/2addr v4, v5

    .line 91
    sub-float/2addr v9, v6

    .line 92
    div-float/2addr v4, v9

    .line 93
    sub-float/2addr v2, v6

    .line 94
    mul-float/2addr v2, v4

    .line 95
    add-float v6, v5, v2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 v4, 0x0

    .line 99
    :goto_0
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mSplineDistance:I

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    mul-float/2addr v6, v5

    .line 103
    float-to-double v5, v6

    .line 104
    int-to-float v2, v2

    .line 105
    mul-float/2addr v4, v2

    .line 106
    int-to-float v2, v3

    .line 107
    div-float/2addr v4, v2

    .line 108
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 109
    .line 110
    mul-float/2addr v4, v2

    .line 111
    iput v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrVelocity:F

    .line 112
    .line 113
    float-to-double v2, v4

    .line 114
    iget-wide v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastVelocity:D

    .line 115
    .line 116
    sub-double/2addr v2, v8

    .line 117
    iget-wide v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mLastTime:J

    .line 118
    .line 119
    sub-long/2addr v0, v8

    .line 120
    long-to-double v0, v0

    .line 121
    div-double/2addr v2, v0

    .line 122
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-double/2addr v2, v0

    .line 128
    double-to-float v0, v2

    .line 129
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mDeceleration:F

    .line 130
    .line 131
    move-wide v0, v5

    .line 132
    :goto_1
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    long-to-int v0, v0

    .line 139
    add-int/2addr v2, v0

    .line 140
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 141
    .line 142
    return v7
.end method

.method updateScroll(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mStart:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mFinal:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr p1, v1

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->mCurrentPosition:I

    .line 14
    .line 15
    return-void
.end method
