.class public Lcom/tencent/widget/EdgeEffect;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EPSILON:F = 0.001f

.field private static final HELD_EDGE_ALPHA:F = 0.7f

.field private static final HELD_EDGE_SCALE_Y:F = 0.5f

.field private static final HELD_GLOW_ALPHA:F = 0.5f

.field private static final HELD_GLOW_SCALE_Y:F = 0.5f

.field private static final MAX_ALPHA:F = 0.8f

.field private static final MAX_GLOW_HEIGHT:F = 4.0f

.field private static final MIN_VELOCITY:I = 0x64

.field private static final MIN_WIDTH:I = 0x12c

.field private static final PULL_DECAY_TIME:I = 0x3e8

.field private static final PULL_DISTANCE_ALPHA_GLOW_FACTOR:F = 1.1f

.field private static final PULL_DISTANCE_EDGE_FACTOR:I = 0x7

.field private static final PULL_DISTANCE_GLOW_FACTOR:I = 0x7

.field private static final PULL_EDGE_BEGIN:F = 0.6f

.field private static final PULL_GLOW_BEGIN:F = 1.0f

.field private static final PULL_TIME:I = 0xa7

.field private static final RECEDE_TIME:I = 0x3e8

.field private static final STATE_ABSORB:I = 0x2

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PULL:I = 0x1

.field private static final STATE_PULL_DECAY:I = 0x4

.field private static final STATE_RECEDE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "EdgeEffect"

.field private static final VELOCITY_EDGE_FACTOR:I = 0x8

.field private static final VELOCITY_GLOW_FACTOR:I = 0x10


# instance fields
.field private mDuration:F

.field private mEdge:Landroid/graphics/drawable/Drawable;

.field private mEdgeAlpha:F

.field private mEdgeAlphaFinish:F

.field private mEdgeAlphaStart:F

.field private mEdgeScaleY:F

.field private mEdgeScaleYFinish:F

.field private mEdgeScaleYStart:F

.field private mGlow:Landroid/graphics/drawable/Drawable;

.field private mGlowAlpha:F

.field private mGlowAlphaFinish:F

.field private mGlowAlphaStart:F

.field private mGlowScaleY:F

.field private mGlowScaleYFinish:F

.field private mGlowScaleYStart:F

.field private mHeight:I

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mMinWidth:I

.field private mPullDistance:F

.field private mStartTime:J

.field private mState:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f081f10

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const v0, 0x7f081f11

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    const/high16 v0, 0x43960000    # 300.0f

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    const/high16 v0, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr p1, v0

    .line 56
    float-to-int p1, p1

    .line 57
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mMinWidth:I

    .line 58
    .line 59
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/widget/EdgeEffect;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    return-void
.end method

.method private update()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/tencent/widget/EdgeEffect;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 27
    .line 28
    sub-float/2addr v4, v3

    .line 29
    mul-float/2addr v4, v2

    .line 30
    add-float/2addr v3, v4

    .line 31
    iput v3, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 36
    .line 37
    sub-float v5, v4, v3

    .line 38
    .line 39
    mul-float/2addr v5, v2

    .line 40
    add-float/2addr v5, v3

    .line 41
    iput v5, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 42
    .line 43
    iget v5, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 46
    .line 47
    sub-float/2addr v6, v5

    .line 48
    mul-float/2addr v6, v2

    .line 49
    add-float/2addr v5, v6

    .line 50
    iput v5, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 55
    .line 56
    sub-float v7, v6, v5

    .line 57
    .line 58
    mul-float/2addr v7, v2

    .line 59
    add-float/2addr v5, v7

    .line 60
    iput v5, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 61
    .line 62
    const v5, 0x3f7fbe77    # 0.999f

    .line 63
    .line 64
    .line 65
    cmpl-float v0, v0, v5

    .line 66
    .line 67
    if-ltz v0, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v0, v5, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v10, 0x3

    .line 80
    if-eq v0, v5, :cond_3

    .line 81
    .line 82
    if-eq v0, v10, :cond_2

    .line 83
    .line 84
    if-eq v0, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    cmpl-float v0, v6, v9

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    mul-float/2addr v6, v6

    .line 92
    div-float/2addr v1, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 95
    .line 96
    .line 97
    :goto_0
    sub-float/2addr v4, v3

    .line 98
    mul-float/2addr v4, v2

    .line 99
    mul-float/2addr v4, v1

    .line 100
    add-float/2addr v3, v4

    .line 101
    iput v3, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 102
    .line 103
    iput v10, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iput v10, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 111
    .line 112
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 117
    .line 118
    iput v7, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 125
    .line 126
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 129
    .line 130
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 133
    .line 134
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 135
    .line 136
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 137
    .line 138
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 139
    .line 140
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 141
    .line 142
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iput v8, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 146
    .line 147
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 152
    .line 153
    iput v7, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 154
    .line 155
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 156
    .line 157
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 168
    .line 169
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 170
    .line 171
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 172
    .line 173
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 174
    .line 175
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 176
    .line 177
    iput v9, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/EdgeEffect;->update()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/high16 v7, 0x437f0000    # 255.0f

    .line 66
    .line 67
    mul-float/2addr v4, v7

    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v3, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 74
    .line 75
    mul-float/2addr v3, v1

    .line 76
    mul-float/2addr v3, v1

    .line 77
    int-to-float v2, v2

    .line 78
    div-float/2addr v3, v2

    .line 79
    const v2, 0x3f19999a    # 0.6f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v3, v2

    .line 83
    const/high16 v2, 0x40800000    # 4.0f

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    float-to-int v1, v1

    .line 91
    iget v2, p0, Lcom/tencent/widget/EdgeEffect;->mWidth:I

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/widget/EdgeEffect;->mMinWidth:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-ge v2, v3, :cond_1

    .line 97
    .line 98
    sub-int v3, v2, v3

    .line 99
    .line 100
    div-int/lit8 v3, v3, 0x2

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    sub-int/2addr v2, v3

    .line 105
    invoke-virtual {v8, v3, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v3, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iget v2, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 122
    .line 123
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    mul-float/2addr v2, v7

    .line 132
    float-to-int v2, v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 138
    .line 139
    mul-float/2addr v0, v1

    .line 140
    float-to-int v0, v0

    .line 141
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mWidth:I

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/widget/EdgeEffect;->mMinWidth:I

    .line 144
    .line 145
    if-ge v1, v2, :cond_2

    .line 146
    .line 147
    sub-int v2, v1, v2

    .line 148
    .line 149
    div-int/lit8 v2, v2, 0x2

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    sub-int/2addr v1, v2

    .line 154
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    iget p1, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    :cond_3
    return v4
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 18
    .line 19
    return-void
.end method

.method public isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public onAbsorb(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 35
    .line 36
    int-to-float v0, p1

    .line 37
    const v1, 0x3cf5c28f    # 0.03f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    const v1, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    add-float/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 53
    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 59
    .line 60
    mul-int/lit8 v0, p1, 0x8

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    iput v2, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 87
    .line 88
    div-int/lit8 v0, p1, 0x64

    .line 89
    .line 90
    mul-int/2addr v0, p1

    .line 91
    int-to-float v0, v0

    .line 92
    const v1, 0x391d4952    # 1.5E-4f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v0, v1

    .line 96
    const v1, 0x3ccccccd    # 0.025f

    .line 97
    .line 98
    .line 99
    add-float/2addr v0, v1

    .line 100
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 109
    .line 110
    mul-int/lit8 p1, p1, 0x10

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 114
    .line 115
    .line 116
    mul-float/2addr p1, v1

    .line 117
    const v1, 0x3f4ccccd    # 0.8f

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 129
    .line 130
    return-void
.end method

.method public onPull(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    iget-wide v4, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 39
    .line 40
    sub-long v4, v2, v4

    .line 41
    .line 42
    long-to-float v4, v4

    .line 43
    iget v5, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 44
    .line 45
    cmpg-float v4, v4, v5

    .line 46
    .line 47
    if-gez v4, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 55
    .line 56
    :cond_2
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 59
    .line 60
    const/high16 v0, 0x43270000    # 167.0f

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mPullDistance:F

    .line 65
    .line 66
    add-float/2addr v0, p1

    .line 67
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mPullDistance:F

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v1, 0x3f19999a    # 0.6f

    .line 74
    .line 75
    .line 76
    const v2, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 90
    .line 91
    const/high16 v1, 0x40e00000    # 7.0f

    .line 92
    .line 93
    mul-float/2addr v0, v1

    .line 94
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v3, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const v4, 0x3f8ccccd    # 1.1f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v3, v4

    .line 118
    add-float/2addr v0, v3

    .line 119
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 124
    .line 125
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x0

    .line 132
    cmpl-float p1, p1, v2

    .line 133
    .line 134
    if-lez p1, :cond_3

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/widget/EdgeEffect;->mPullDistance:F

    .line 137
    .line 138
    cmpg-float p1, p1, v2

    .line 139
    .line 140
    if-gez p1, :cond_3

    .line 141
    .line 142
    neg-float v0, v0

    .line 143
    :cond_3
    iget p1, p0, Lcom/tencent/widget/EdgeEffect;->mPullDistance:F

    .line 144
    .line 145
    cmpl-float p1, p1, v2

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    iput v2, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 150
    .line 151
    :cond_4
    iget p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 152
    .line 153
    mul-float/2addr v0, v1

    .line 154
    add-float/2addr p1, v0

    .line 155
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/high16 v0, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 166
    .line 167
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 168
    .line 169
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 170
    .line 171
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 174
    .line 175
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 176
    .line 177
    iget v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 178
    .line 179
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 180
    .line 181
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 182
    .line 183
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mPullDistance:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v1, 0x3

    .line 29
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mState:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlpha:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaStart:F

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleY:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYStart:F

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlpha:F

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaStart:F

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleY:F

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYStart:F

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeAlphaFinish:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mEdgeScaleYFinish:F

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowAlphaFinish:F

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mGlowScaleYFinish:F

    .line 54
    .line 55
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/widget/EdgeEffect;->mStartTime:J

    .line 60
    .line 61
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/widget/EdgeEffect;->mDuration:F

    .line 64
    .line 65
    return-void
.end method

.method public setEdgeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/EdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/widget/EdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    return-void
.end method

.method public setSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/EdgeEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/widget/EdgeEffect;->mWidth:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/widget/EdgeEffect;->mHeight:I

    .line 38
    .line 39
    return-void
.end method
