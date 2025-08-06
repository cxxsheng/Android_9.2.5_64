.class public Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller$ViscousFluidInterpolator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static DECELERATION_RATE:F = 0.0f

.field private static final DEFAULT_DURATION:I = 0xfa

.field private static final END_TENSION:F = 1.0f

.field private static final FLING_MODE:I = 0x1

.field private static final INFLEXION:F = 0.35f

.field private static final NB_SAMPLES:I = 0x64

.field private static final P1:F = 0.175f

.field private static final P2:F = 0.35000002f

.field private static final SCROLL_MODE:I = 0x0

.field private static final SPLINE_POSITION:[F

.field private static final SPLINE_TIME:[F

.field private static final START_TENSION:F = 0.5f


# instance fields
.field private mCurrVelocity:F

.field private mCurrX:I

.field private mCurrY:I

.field private mDeceleration:F

.field private mDeltaX:F

.field private mDeltaY:F

.field private mDistance:I

.field private mDuration:I

.field private mDurationReciprocal:F

.field private mFinalX:I

.field private mFinalY:I

.field private mFinished:Z

.field private mFlingFriction:F

.field private mFlywheel:Z

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private mMaxX:I

.field private mMaxY:I

.field private mMinX:I

.field private mMinY:I

.field private mMode:I

.field private mPhysicalCoeff:F

.field private final mPpi:F

.field private mStartTime:J

.field private mStartX:I

.field private mStartY:I

.field private mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x4632

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    div-double/2addr v0, v2

    .line 42
    double-to-float v0, v0

    .line 43
    sput v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->DECELERATION_RATE:F

    .line 44
    .line 45
    const/16 v0, 0x65

    .line 46
    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    sput-object v1, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_POSITION:[F

    .line 50
    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    sput-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_TIME:[F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    move v1, v0

    .line 59
    :goto_0
    const/16 v3, 0x64

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-ge v2, v3, :cond_5

    .line 64
    .line 65
    int-to-float v3, v2

    .line 66
    const/high16 v5, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float v5, v3, v5

    .line 69
    .line 70
    move v3, v4

    .line 71
    :goto_1
    sub-float v6, v3, v0

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v6, v7

    .line 76
    add-float/2addr v6, v0

    .line 77
    const/high16 v8, 0x40400000    # 3.0f

    .line 78
    .line 79
    mul-float v9, v6, v8

    .line 80
    .line 81
    sub-float v10, v4, v6

    .line 82
    .line 83
    mul-float/2addr v9, v10

    .line 84
    const v11, 0x3e333333    # 0.175f

    .line 85
    .line 86
    .line 87
    mul-float v12, v10, v11

    .line 88
    .line 89
    const v13, 0x3eb33334    # 0.35000002f

    .line 90
    .line 91
    .line 92
    mul-float v14, v6, v13

    .line 93
    .line 94
    add-float/2addr v12, v14

    .line 95
    mul-float/2addr v12, v9

    .line 96
    mul-float v14, v6, v6

    .line 97
    .line 98
    mul-float/2addr v14, v6

    .line 99
    add-float/2addr v12, v14

    .line 100
    sub-float v15, v12, v5

    .line 101
    .line 102
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 v16, v12

    .line 107
    .line 108
    float-to-double v11, v15

    .line 109
    const-wide v17, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double v11, v11, v17

    .line 115
    .line 116
    if-gez v11, :cond_3

    .line 117
    .line 118
    sget-object v3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_POSITION:[F

    .line 119
    .line 120
    const/high16 v11, 0x3f000000    # 0.5f

    .line 121
    .line 122
    mul-float/2addr v10, v11

    .line 123
    add-float/2addr v10, v6

    .line 124
    mul-float/2addr v9, v10

    .line 125
    add-float/2addr v9, v14

    .line 126
    aput v9, v3, v2

    .line 127
    .line 128
    move v3, v4

    .line 129
    :goto_2
    sub-float v6, v3, v1

    .line 130
    .line 131
    div-float/2addr v6, v7

    .line 132
    add-float/2addr v6, v1

    .line 133
    mul-float v9, v6, v8

    .line 134
    .line 135
    sub-float v10, v4, v6

    .line 136
    .line 137
    mul-float/2addr v9, v10

    .line 138
    mul-float v12, v10, v11

    .line 139
    .line 140
    add-float/2addr v12, v6

    .line 141
    mul-float/2addr v12, v9

    .line 142
    mul-float v14, v6, v6

    .line 143
    .line 144
    mul-float/2addr v14, v6

    .line 145
    add-float/2addr v12, v14

    .line 146
    sub-float v15, v12, v5

    .line 147
    .line 148
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    float-to-double v7, v15

    .line 153
    cmpg-double v7, v7, v17

    .line 154
    .line 155
    if-gez v7, :cond_1

    .line 156
    .line 157
    sget-object v3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_TIME:[F

    .line 158
    .line 159
    const v7, 0x3e333333    # 0.175f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v10, v7

    .line 163
    mul-float/2addr v6, v13

    .line 164
    add-float/2addr v10, v6

    .line 165
    mul-float/2addr v9, v10

    .line 166
    add-float/2addr v9, v14

    .line 167
    aput v9, v3, v2

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    const v7, 0x3e333333    # 0.175f

    .line 173
    .line 174
    .line 175
    cmpl-float v8, v12, v5

    .line 176
    .line 177
    if-lez v8, :cond_2

    .line 178
    .line 179
    move v3, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_2
    move v1, v6

    .line 182
    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    .line 183
    .line 184
    const/high16 v8, 0x40400000    # 3.0f

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    cmpl-float v7, v16, v5

    .line 188
    .line 189
    if-lez v7, :cond_4

    .line 190
    .line 191
    move v3, v6

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move v0, v6

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_POSITION:[F

    .line 196
    .line 197
    sget-object v1, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_TIME:[F

    .line 198
    .line 199
    aput v4, v1, v3

    .line 200
    .line 201
    aput v4, v0, v3

    .line 202
    .line 203
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlingFriction:F

    .line 6
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller$ViscousFluidInterpolator;

    invoke-direct {p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller$ViscousFluidInterpolator;-><init>()V

    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 8
    :cond_1
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mPpi:F

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->computeDeceleration(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeceleration:F

    .line 11
    iput-boolean p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlywheel:Z

    const p1, 0x3f570a3d    # 0.84f

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->computeDeceleration(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mPhysicalCoeff:F

    return-void
.end method

.method private computeDeceleration(F)F
    .locals 2

    .line 1
    const v0, 0x43c10b3d

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mPpi:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v1, p1

    .line 8
    return v1
.end method

.method private getSplineDeceleration(F)D
    .locals 2

    .line 1
    const v0, 0x3eb33333    # 0.35f

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlingFriction:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mPhysicalCoeff:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    div-float/2addr p1, v0

    .line 15
    float-to-double v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method private getSplineFlingDistance(F)D
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getSplineDeceleration(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->DECELERATION_RATE:F

    .line 6
    .line 7
    float-to-double v2, p1

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    iget v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlingFriction:F

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mPhysicalCoeff:F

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

.method private getSplineFlingDuration(F)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getSplineDeceleration(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p1, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->DECELERATION_RATE:F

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


# virtual methods
.method public abortAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 27
    .line 28
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ge v0, v1, :cond_5

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMode:I

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    int-to-float v0, v0

    .line 52
    int-to-float v3, v1

    .line 53
    div-float/2addr v0, v3

    .line 54
    const/high16 v3, 0x42c80000    # 100.0f

    .line 55
    .line 56
    mul-float v4, v0, v3

    .line 57
    .line 58
    float-to-int v4, v4

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    if-ge v4, v5, :cond_3

    .line 62
    .line 63
    int-to-float v5, v4

    .line 64
    div-float/2addr v5, v3

    .line 65
    add-int/lit8 v6, v4, 0x1

    .line 66
    .line 67
    int-to-float v7, v6

    .line 68
    div-float/2addr v7, v3

    .line 69
    sget-object v3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->SPLINE_POSITION:[F

    .line 70
    .line 71
    aget v4, v3, v4

    .line 72
    .line 73
    aget v3, v3, v6

    .line 74
    .line 75
    sub-float/2addr v3, v4

    .line 76
    sub-float/2addr v7, v5

    .line 77
    div-float/2addr v3, v7

    .line 78
    sub-float/2addr v0, v5

    .line 79
    mul-float/2addr v0, v3

    .line 80
    add-float/2addr v4, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDistance:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    mul-float/2addr v3, v0

    .line 89
    int-to-float v0, v1

    .line 90
    div-float/2addr v3, v0

    .line 91
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 92
    .line 93
    mul-float/2addr v3, v0

    .line 94
    iput v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrVelocity:F

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 99
    .line 100
    sub-int/2addr v1, v0

    .line 101
    int-to-float v1, v1

    .line 102
    mul-float/2addr v1, v4

    .line 103
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxX:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinX:I

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 129
    .line 130
    sub-int/2addr v1, v0

    .line 131
    int-to-float v1, v1

    .line 132
    mul-float/2addr v4, v1

    .line 133
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v0, v1

    .line 138
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxY:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinY:I

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 159
    .line 160
    if-ne v1, v3, :cond_6

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 163
    .line 164
    if-ne v0, v1, :cond_6

    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDurationReciprocal:F

    .line 173
    .line 174
    mul-float/2addr v0, v3

    .line 175
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 180
    .line 181
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaX:F

    .line 182
    .line 183
    mul-float/2addr v3, v0

    .line 184
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/2addr v1, v3

    .line 189
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaY:F

    .line 194
    .line 195
    mul-float/2addr v0, v3

    .line 196
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int/2addr v1, v0

    .line 201
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 205
    .line 206
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 209
    .line 210
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 211
    .line 212
    iput-boolean v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 213
    .line 214
    :cond_6
    :goto_1
    return v2
.end method

.method public extendDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->timePassed()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr p1, v0

    .line 28
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDurationReciprocal:F

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 32
    .line 33
    return-void
.end method

.method public fling(IIIIIIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    sget-object v3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/16 v7, 0x9

    .line 19
    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v7, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v7, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v7, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v7, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v7, v1

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v7, v1

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v7, v1

    .line 79
    .line 80
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlywheel:Z

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-boolean v3, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getCurrVelocity()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v6, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 97
    .line 98
    iget v7, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 99
    .line 100
    sub-int/2addr v6, v7

    .line 101
    int-to-float v6, v6

    .line 102
    iget v7, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 103
    .line 104
    iget v8, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 105
    .line 106
    sub-int/2addr v7, v8

    .line 107
    int-to-float v7, v7

    .line 108
    float-to-double v8, v6

    .line 109
    float-to-double v10, v7

    .line 110
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    double-to-float v8, v8

    .line 115
    div-float/2addr v6, v8

    .line 116
    div-float/2addr v7, v8

    .line 117
    mul-float/2addr v6, v3

    .line 118
    mul-float/2addr v7, v3

    .line 119
    move/from16 v3, p3

    .line 120
    .line 121
    int-to-float v8, v3

    .line 122
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    cmpl-float v9, v9, v10

    .line 131
    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    move/from16 v9, p4

    .line 135
    .line 136
    int-to-float v10, v9

    .line 137
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    cmpl-float v11, v11, v12

    .line 146
    .line 147
    if-nez v11, :cond_3

    .line 148
    .line 149
    add-float/2addr v8, v6

    .line 150
    float-to-int v3, v8

    .line 151
    add-float/2addr v10, v7

    .line 152
    float-to-int v6, v10

    .line 153
    move v9, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move/from16 v3, p3

    .line 156
    .line 157
    :cond_2
    move/from16 v9, p4

    .line 158
    .line 159
    :cond_3
    :goto_0
    iput v5, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMode:I

    .line 160
    .line 161
    iput-boolean v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 162
    .line 163
    int-to-double v4, v3

    .line 164
    int-to-double v6, v9

    .line 165
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    double-to-float v4, v4

    .line 170
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mVelocity:F

    .line 171
    .line 172
    invoke-direct {p0, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getSplineFlingDuration(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iput v5, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    .line 177
    .line 178
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    iput-wide v5, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartTime:J

    .line 183
    .line 184
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 185
    .line 186
    iput v2, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    cmpl-float v5, v4, v5

    .line 190
    .line 191
    const/high16 v6, 0x3f800000    # 1.0f

    .line 192
    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    move v3, v6

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    int-to-float v3, v3

    .line 198
    div-float/2addr v3, v4

    .line 199
    :goto_1
    if-nez v5, :cond_5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    int-to-float v5, v9

    .line 203
    div-float v6, v5, v4

    .line 204
    .line 205
    :goto_2
    invoke-direct {p0, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getSplineFlingDistance(F)D

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    float-to-double v4, v4

    .line 214
    mul-double/2addr v4, v7

    .line 215
    double-to-int v4, v4

    .line 216
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDistance:I

    .line 217
    .line 218
    move/from16 v4, p5

    .line 219
    .line 220
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinX:I

    .line 221
    .line 222
    move/from16 v4, p6

    .line 223
    .line 224
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxX:I

    .line 225
    .line 226
    move/from16 v4, p7

    .line 227
    .line 228
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinY:I

    .line 229
    .line 230
    move/from16 v4, p8

    .line 231
    .line 232
    iput v4, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxY:I

    .line 233
    .line 234
    float-to-double v3, v3

    .line 235
    mul-double/2addr v3, v7

    .line 236
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    long-to-int v3, v3

    .line 241
    add-int/2addr v1, v3

    .line 242
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 243
    .line 244
    iget v3, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxX:I

    .line 245
    .line 246
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 251
    .line 252
    iget v3, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinX:I

    .line 253
    .line 254
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 259
    .line 260
    float-to-double v3, v6

    .line 261
    mul-double/2addr v7, v3

    .line 262
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    long-to-int v1, v3

    .line 267
    add-int/2addr v1, v2

    .line 268
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 269
    .line 270
    iget v2, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMaxY:I

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 277
    .line 278
    iget v2, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMinY:I

    .line 279
    .line 280
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 285
    .line 286
    return-void
.end method

.method public final forceFinished(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 17
    .line 18
    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMode:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrVelocity:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mVelocity:F

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeceleration:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->timePassed()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 43
    .line 44
    div-float/2addr v1, v2

    .line 45
    sub-float/2addr v0, v1

    .line 46
    :goto_0
    return v0
.end method

.method public final getCurrX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrX:I

    .line 25
    .line 26
    return v0
.end method

.method public final getCurrY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mCurrY:I

    .line 25
    .line 26
    return v0
.end method

.method public final getDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    .line 24
    .line 25
    return v0
.end method

.method public final getFinalX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 25
    .line 26
    return v0
.end method

.method public final getFinalY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 25
    .line 26
    return v0
.end method

.method public final getStartX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 25
    .line 26
    return v0
.end method

.method public final getStartY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 25
    .line 26
    return v0
.end method

.method public final isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 24
    .line 25
    return v0
.end method

.method public isScrollingInDirection(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    cmpl-float p1, p1, v0

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 73
    .line 74
    sub-int/2addr p2, v0

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    cmpl-float p1, p1, p2

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v2

    .line 86
    :goto_0
    return v1
.end method

.method public setFinalX(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    int-to-float p1, p1

    .line 23
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaX:F

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 27
    .line 28
    return-void
.end method

.method public setFinalY(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    int-to-float p1, p1

    .line 23
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaY:F

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 27
    .line 28
    return-void
.end method

.method public final setFriction(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->computeDeceleration(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeceleration:F

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFlingFriction:F

    .line 36
    .line 37
    return-void
.end method

.method public startScroll(IIII)V
    .locals 9

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v8, 0xfa

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 1
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 4

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mMode:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinished:Z

    .line 4
    iput p5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartTime:J

    .line 6
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartX:I

    .line 7
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartY:I

    add-int/2addr p1, p3

    .line 8
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalX:I

    add-int/2addr p2, p4

    .line 9
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mFinalY:I

    int-to-float p1, p3

    .line 10
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaX:F

    int-to-float p1, p4

    .line 11
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDeltaY:F

    .line 12
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDuration:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mDurationReciprocal:F

    return-void
.end method

.method public timePassed()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->mStartTime:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    long-to-int v0, v0

    .line 32
    return v0
.end method
