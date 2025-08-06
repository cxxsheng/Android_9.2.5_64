.class public Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;,
        Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GesturePathLayer"


# instance fields
.field private mCheckGestureMatchWhenTouchDown:Z

.field private final mContext:Landroid/content/Context;

.field private mDownX:F

.field private mDownY:F

.field private mEnableShowStroke:Z

.field private mGesturePaint:Landroid/graphics/Paint;

.field private mGesturePath:Landroid/graphics/Path;

.field private mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

.field private mGestureSlideDirections:[I

.field private mHotAreaRect:Landroid/graphics/Rect;

.field private mIsInHotArea:Z

.field private mJudged:Z

.field private mMatched:Z

.field private mSlideAngleThreshold:F

.field private mSlideThreshold:F

.field private mStrokeColor:I

.field private mStrokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    return-void

    .line 37
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideAngleThreshold:F

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mStrokeColor:I

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mEnableShowStroke:Z

    .line 45
    .line 46
    new-array v0, v3, [I

    .line 47
    .line 48
    aput v1, v0, v2

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureSlideDirections:[I

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mCheckGestureMatchWhenTouchDown:Z

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideThreshold:F

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private calculateSlideAngle(IFF)D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    cmpl-float v4, p2, v0

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    const/4 v4, 0x1

    .line 14
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-eq p1, v4, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq p1, v4, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "GesturePathLayer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "unsupport slide direction."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-wide p1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    div-float/2addr p2, p3

    .line 42
    float-to-double p1, p2

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    neg-double p1, p1

    .line 52
    cmpg-float p3, p3, v0

    .line 53
    .line 54
    if-gez p3, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-float/2addr p3, p2

    .line 58
    float-to-double v7, p3

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmpg-float p1, p2, v0

    .line 68
    .line 69
    if-gez p1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    div-float/2addr p2, p3

    .line 73
    float-to-double p1, p2

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    neg-double p1, p1

    .line 83
    if-ltz v1, :cond_6

    .line 84
    .line 85
    :goto_0
    add-double/2addr p1, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    div-float/2addr p3, p2

    .line 88
    float-to-double v7, p3

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    cmpl-float p1, p2, v0

    .line 98
    .line 99
    if-ltz p1, :cond_5

    .line 100
    .line 101
    :goto_1
    add-double p1, v7, v5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-wide p1, v7

    .line 105
    :cond_6
    :goto_2
    cmpl-double p3, p1, v5

    .line 106
    .line 107
    if-lez p3, :cond_7

    .line 108
    .line 109
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    sub-double/2addr p1, v0

    .line 115
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    cmpl-double p3, v0, v2

    .line 120
    .line 121
    if-nez p3, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move-wide v2, p1

    .line 125
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    cmpl-double p1, p1, v5

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move-wide v5, v2

    .line 135
    :goto_4
    return-wide v5
.end method

.method private calculateSlideDistance(IFF)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const-string/jumbo p1, "GesturePathLayer"

    const-string/jumbo p2, "unsupport slide direction."

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    return p3

    :cond_1
    return p2

    :cond_2
    neg-float p1, p3

    return p1

    :cond_3
    neg-float p1, p2

    return p1
.end method

.method private calculateSlideDistance(FF)Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureSlideDirections:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v3, v0

    if-lez v3, :cond_2

    .line 2
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v2, v3, :cond_1

    aget v5, v0, v2

    .line 3
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideDistance(IFF)F

    move-result v6

    cmpl-float v7, v6, v1

    if-lez v7, :cond_0

    move v4, v5

    move v1, v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    .line 4
    :cond_2
    new-instance p1, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;

    invoke-direct {p1, v2, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;-><init>(IF)V

    return-object p1
.end method

.method private inRect(FFLandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v1, p1, v1

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    cmpg-float p1, p1, v1

    .line 16
    .line 17
    if-gtz p1, :cond_1

    .line 18
    .line 19
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    cmpl-float p1, p2, p1

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    cmpg-float p1, p2, p1

    .line 30
    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method private matchGesture(FF)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mJudged:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mJudged:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 9
    .line 10
    sub-float v1, p1, v1

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 13
    .line 14
    sub-float v2, p2, v2

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideDistance(FF)Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, v3, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 21
    .line 22
    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideAngle(IFF)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-float v1, v1

    .line 27
    iget v10, v3, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->distance:F

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "processEvent, distance:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ", angle:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v4, "GesturePathLayer"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideThreshold:F

    .line 63
    .line 64
    cmpl-float v2, v10, v2

    .line 65
    .line 66
    if-ltz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v5, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideAngleThreshold:F

    .line 73
    .line 74
    cmpg-float v2, v2, v5

    .line 75
    .line 76
    if-gtz v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo v2, "processEvent, success"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mMatched:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    iget v11, v3, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 100
    .line 101
    move v7, p1

    .line 102
    move v8, p2

    .line 103
    move v9, v1

    .line 104
    invoke-interface/range {v4 .. v11}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchFinish(ZIFFFFI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 108
    .line 109
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchSuccess(FFF)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private progressGesture(FF)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 6
    .line 7
    sub-float v1, p2, v1

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideDistance(FF)Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v2, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 14
    .line 15
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideAngle(IFF)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v6, v0

    .line 20
    iget v7, v2, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->distance:F

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v8, v2, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 27
    .line 28
    move v4, p1

    .line 29
    move v5, p2

    .line 30
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchProgress(FFFFI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mEnableShowStroke:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public processEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_f

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-eq v2, v1, :cond_5

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->inRect(FFLandroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->matchGesture(FF)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    invoke-direct {p0, v1, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->progressGesture(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mJudged:Z

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return v3

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-direct {p0, v8, v9}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->matchGesture(FF)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mMatched:Z

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mIsInHotArea:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    move v7, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    move v7, v1

    .line 115
    :goto_0
    iget p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 116
    .line 117
    sub-float p1, v8, p1

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 120
    .line 121
    sub-float v0, v9, v0

    .line 122
    .line 123
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideDistance(FF)Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget v0, p1, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 130
    .line 131
    sub-float v1, v8, v1

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 134
    .line 135
    sub-float v2, v9, v2

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->calculateSlideAngle(IFF)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-float v10, v0

    .line 142
    iget v11, p1, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->distance:F

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    iget v12, p1, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$DirectionDistance;->direction:I

    .line 148
    .line 149
    invoke-interface/range {v5 .. v12}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchFinish(ZIFFFFI)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->reset()V

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 171
    .line 172
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->inRect(FFLandroid/graphics/Rect;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mIsInHotArea:Z

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 183
    .line 184
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 185
    .line 186
    invoke-interface {p1, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchStart(FF)V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mIsInHotArea:Z

    .line 190
    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mCheckGestureMatchWhenTouchDown:Z

    .line 194
    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "processEvent, not in hot area. x="

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", y="

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", mHotAreaRect="

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo v1, "GesturePathLayer"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    const/4 v3, 0x0

    .line 251
    iget v5, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 252
    .line 253
    iget v6, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-interface/range {v2 .. v9}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;->onGestureMatchFinish(ZIFFFFI)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return v0

    .line 262
    :cond_c
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mJudged:Z

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 265
    .line 266
    if-nez p1, :cond_d

    .line 267
    .line 268
    new-instance p1, Landroid/graphics/Path;

    .line 269
    .line 270
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 274
    .line 275
    :cond_d
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 276
    .line 277
    if-nez p1, :cond_e

    .line 278
    .line 279
    new-instance p1, Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 290
    .line 291
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mStrokeColor:I

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 297
    .line 298
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 304
    .line 305
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 311
    .line 312
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 318
    .line 319
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mStrokeWidth:F

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePaint:Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 327
    .line 328
    .line 329
    :cond_e
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 330
    .line 331
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownX:F

    .line 332
    .line 333
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mDownY:F

    .line 334
    .line 335
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    return v3

    .line 339
    :cond_f
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "GesturePathLayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "reset"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mJudged:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mMatched:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGesturePath:Landroid/graphics/Path;

    .line 32
    .line 33
    return-void
.end method

.method public setCheckGestureMatchWhenTouchDown(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setCheckGestureMatchWhenTouchDown: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GesturePathLayer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mCheckGestureMatchWhenTouchDown:Z

    .line 42
    .line 43
    return-void
.end method

.method public setEnableShowStroke(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mEnableShowStroke:Z

    .line 18
    .line 19
    return-void
.end method

.method public setGestureResultListener(Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureResultListener:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;

    .line 18
    .line 19
    return-void
.end method

.method public setHotAreaRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mHotAreaRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method

.method public setSlideAngleThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideAngleThreshold:F

    .line 31
    .line 32
    return-void
.end method

.method public setSlideDirection(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput p1, v0, v1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureSlideDirections:[I

    .line 24
    .line 25
    return-void
.end method

.method public setSlideDirections([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mGestureSlideDirections:[I

    .line 18
    .line 19
    return-void
.end method

.method public setSlideThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mSlideThreshold:F

    .line 30
    .line 31
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mStrokeColor:I

    .line 18
    .line 19
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->mStrokeWidth:F

    .line 30
    .line 31
    return-void
.end method
