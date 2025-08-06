.class public Lcom/tencent/richmediabrowser/animation/AnimationView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/animation/AnimationView$CutValue;
    }
.end annotation


# static fields
.field public static final ANIMATE_HEIGHT:I = 0x2

.field public static final ANIMATE_NONE:I = 0x0

.field public static final ANIMATE_WIDTH:I = 0x1

.field private static final ANIMATION_STATE_DONE:I = 0x3

.field private static final ANIMATION_STATE_RUNNING:I = 0x2

.field private static final ANIMATION_STATE_STARTING:I = 0x1


# instance fields
.field accelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

.field private backState:I

.field bottom:F

.field private cutValue:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private drawableRect:Landroid/graphics/Rect;

.field private dst:Landroid/graphics/RectF;

.field private endDstRect:Landroid/graphics/Rect;

.field private endSrcRect:Landroid/graphics/Rect;

.field freeMode:Z

.field input:F

.field private isBackAnimationing:Z

.field isEnter:Z

.field private isEnterAnimationing:Z

.field public isImgCenterCropMode:Z

.field isInAnimation:Z

.field left:F

.field private mAnimationDuringTime:J

.field private mAnimationStartTime:J

.field paint:Landroid/graphics/Paint;

.field right:F

.field private src:Landroid/graphics/Rect;

.field private startDstRect:Landroid/graphics/Rect;

.field private startSrcRect:Landroid/graphics/Rect;

.field private startState:I

.field startTime:J

.field private startX:I

.field private startY:I

.field private tempBounds:Landroid/graphics/Rect;

.field top:F

.field viscousFluidInterpolator:Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->viscousFluidInterpolator:Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;

    .line 10
    .line 11
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->accelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isInAnimation:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->freeMode:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnter:Z

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startTime:J

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->paint:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 42
    .line 43
    const-wide/16 p1, 0x15e

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->dst:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->tempBounds:Landroid/graphics/Rect;

    .line 67
    .line 68
    return-void
.end method

.method private createBackAnimation(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationEnd()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isBackAnimationing:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawableRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->doBackAniRun(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationStartTime:J

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->doBackAniRun(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_5
    :goto_1
    iput v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isBackAnimationing:Z

    .line 63
    .line 64
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationEnd()V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-void
.end method

.method private createEnterAnimation(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnterAnimationing:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationEnd()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawableRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->doEnterAniRun(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationStartTime:J

    .line 71
    .line 72
    iput v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->doEnterAniRun(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_5
    :goto_1
    iput v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnterAnimationing:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationEnd()V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private doBackAniRun(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationStartTime:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v4, v2, v3

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iput v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 25
    .line 26
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->viscousFluidInterpolator:Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    new-array v7, v6, [I

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    aget v11, v7, v10

    .line 52
    .line 53
    add-int/2addr v9, v11

    .line 54
    iget v12, v5, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    aget v14, v7, v13

    .line 58
    .line 59
    add-int/2addr v12, v14

    .line 60
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    add-int/2addr v15, v11

    .line 63
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/2addr v5, v14

    .line 66
    invoke-direct {v8, v9, v12, v15, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    sub-int/2addr v5, v9

    .line 74
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    sub-int/2addr v9, v11

    .line 79
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    int-to-float v11, v11

    .line 82
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float v12, v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    iget v12, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 87
    .line 88
    int-to-float v12, v12

    .line 89
    add-float/2addr v11, v12

    .line 90
    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    int-to-float v12, v12

    .line 93
    iget v14, v4, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    int-to-float v14, v14

    .line 96
    sub-float/2addr v12, v14

    .line 97
    iget v14, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 98
    .line 99
    int-to-float v14, v14

    .line 100
    add-float/2addr v12, v14

    .line 101
    int-to-float v14, v5

    .line 102
    div-float v15, v11, v14

    .line 103
    .line 104
    int-to-float v6, v9

    .line 105
    div-float v16, v12, v6

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    iget v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->cutValue:I

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/high16 v17, 0x40000000    # 2.0f

    .line 114
    .line 115
    if-ne v3, v13, :cond_2

    .line 116
    .line 117
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    aget v12, v7, v6

    .line 121
    .line 122
    sub-int/2addr v3, v12

    .line 123
    iget v6, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 124
    .line 125
    sub-int/2addr v3, v6

    .line 126
    int-to-float v3, v3

    .line 127
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    sub-int/2addr v6, v12

    .line 130
    int-to-float v6, v6

    .line 131
    mul-float v6, v6, v16

    .line 132
    .line 133
    sub-float/2addr v3, v6

    .line 134
    mul-float/2addr v3, v2

    .line 135
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    aget v6, v7, v13

    .line 138
    .line 139
    sub-int/2addr v4, v6

    .line 140
    iget v12, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 141
    .line 142
    sub-int/2addr v4, v12

    .line 143
    int-to-float v4, v4

    .line 144
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    sub-int/2addr v12, v6

    .line 147
    int-to-float v6, v12

    .line 148
    mul-float v6, v6, v16

    .line 149
    .line 150
    sub-float/2addr v4, v6

    .line 151
    mul-float/2addr v4, v2

    .line 152
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x3f800000    # 1.0f

    .line 156
    .line 157
    sub-float v4, v3, v16

    .line 158
    .line 159
    mul-float/2addr v4, v2

    .line 160
    sub-float/2addr v3, v4

    .line 161
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 162
    .line 163
    .line 164
    iget-boolean v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 165
    .line 166
    if-eqz v4, :cond_1

    .line 167
    .line 168
    sub-int/2addr v5, v9

    .line 169
    int-to-float v3, v5

    .line 170
    div-float v3, v3, v17

    .line 171
    .line 172
    neg-float v4, v3

    .line 173
    mul-float/2addr v4, v2

    .line 174
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 175
    .line 176
    .line 177
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    aget v5, v7, v5

    .line 181
    .line 182
    sub-int/2addr v4, v5

    .line 183
    int-to-float v4, v4

    .line 184
    mul-float/2addr v3, v2

    .line 185
    add-float/2addr v4, v3

    .line 186
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    aget v6, v7, v13

    .line 189
    .line 190
    sub-int/2addr v2, v6

    .line 191
    int-to-float v2, v2

    .line 192
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    sub-int/2addr v7, v5

    .line 195
    int-to-float v5, v7

    .line 196
    sub-float/2addr v5, v3

    .line 197
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    .line 198
    .line 199
    sub-int/2addr v3, v6

    .line 200
    int-to-float v3, v3

    .line 201
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_1
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    aget v5, v7, v5

    .line 210
    .line 211
    sub-int/2addr v4, v5

    .line 212
    int-to-float v4, v4

    .line 213
    iget v6, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    div-float/2addr v6, v3

    .line 217
    mul-float/2addr v6, v2

    .line 218
    add-float/2addr v4, v6

    .line 219
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    aget v7, v7, v13

    .line 222
    .line 223
    sub-int/2addr v6, v7

    .line 224
    int-to-float v6, v6

    .line 225
    iget v9, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    div-float/2addr v9, v3

    .line 229
    mul-float/2addr v9, v2

    .line 230
    add-float/2addr v6, v9

    .line 231
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 232
    .line 233
    sub-int/2addr v3, v5

    .line 234
    int-to-float v3, v3

    .line 235
    div-float v11, v11, v16

    .line 236
    .line 237
    sub-float/2addr v14, v11

    .line 238
    mul-float/2addr v14, v2

    .line 239
    sub-float/2addr v3, v14

    .line 240
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    sub-int/2addr v2, v7

    .line 243
    int-to-float v2, v2

    .line 244
    invoke-virtual {v1, v4, v6, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_2
    const/4 v11, 0x2

    .line 250
    if-ne v3, v11, :cond_4

    .line 251
    .line 252
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    aget v14, v7, v11

    .line 256
    .line 257
    sub-int/2addr v3, v14

    .line 258
    iget v11, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 259
    .line 260
    sub-int/2addr v3, v11

    .line 261
    int-to-float v3, v3

    .line 262
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 263
    .line 264
    sub-int/2addr v11, v14

    .line 265
    int-to-float v11, v11

    .line 266
    mul-float/2addr v11, v15

    .line 267
    sub-float/2addr v3, v11

    .line 268
    mul-float/2addr v3, v2

    .line 269
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 270
    .line 271
    aget v11, v7, v13

    .line 272
    .line 273
    sub-int/2addr v4, v11

    .line 274
    iget v14, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 275
    .line 276
    sub-int/2addr v4, v14

    .line 277
    int-to-float v4, v4

    .line 278
    iget v14, v8, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    sub-int/2addr v14, v11

    .line 281
    int-to-float v11, v14

    .line 282
    mul-float/2addr v11, v15

    .line 283
    sub-float/2addr v4, v11

    .line 284
    mul-float/2addr v4, v2

    .line 285
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 289
    .line 290
    sub-float v4, v3, v15

    .line 291
    .line 292
    mul-float/2addr v4, v2

    .line 293
    sub-float/2addr v3, v4

    .line 294
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 295
    .line 296
    .line 297
    iget-boolean v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 298
    .line 299
    if-eqz v4, :cond_3

    .line 300
    .line 301
    sub-int/2addr v9, v5

    .line 302
    int-to-float v3, v9

    .line 303
    div-float v3, v3, v17

    .line 304
    .line 305
    neg-float v4, v3

    .line 306
    mul-float/2addr v4, v2

    .line 307
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    .line 309
    .line 310
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    aget v5, v7, v5

    .line 314
    .line 315
    sub-int/2addr v4, v5

    .line 316
    int-to-float v4, v4

    .line 317
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 318
    .line 319
    aget v7, v7, v13

    .line 320
    .line 321
    sub-int/2addr v6, v7

    .line 322
    int-to-float v6, v6

    .line 323
    mul-float/2addr v3, v2

    .line 324
    add-float/2addr v6, v3

    .line 325
    iget v2, v8, Landroid/graphics/Rect;->right:I

    .line 326
    .line 327
    sub-int/2addr v2, v5

    .line 328
    int-to-float v2, v2

    .line 329
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 330
    .line 331
    sub-int/2addr v5, v7

    .line 332
    int-to-float v5, v5

    .line 333
    sub-float/2addr v5, v3

    .line 334
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_3
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    aget v5, v7, v5

    .line 342
    .line 343
    sub-int/2addr v4, v5

    .line 344
    int-to-float v4, v4

    .line 345
    iget v9, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 346
    .line 347
    int-to-float v9, v9

    .line 348
    div-float/2addr v9, v3

    .line 349
    mul-float/2addr v9, v2

    .line 350
    add-float/2addr v4, v9

    .line 351
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 352
    .line 353
    aget v7, v7, v13

    .line 354
    .line 355
    sub-int/2addr v9, v7

    .line 356
    int-to-float v9, v9

    .line 357
    iget v10, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 358
    .line 359
    int-to-float v10, v10

    .line 360
    div-float/2addr v10, v3

    .line 361
    mul-float/2addr v10, v2

    .line 362
    add-float/2addr v9, v10

    .line 363
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 364
    .line 365
    sub-int/2addr v3, v5

    .line 366
    int-to-float v3, v3

    .line 367
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    sub-int/2addr v5, v7

    .line 370
    int-to-float v5, v5

    .line 371
    div-float/2addr v12, v15

    .line 372
    sub-float/2addr v6, v12

    .line 373
    mul-float/2addr v6, v2

    .line 374
    sub-float/2addr v5, v6

    .line 375
    invoke-virtual {v1, v4, v9, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_4
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    aget v5, v7, v5

    .line 383
    .line 384
    sub-int/2addr v3, v5

    .line 385
    int-to-float v3, v3

    .line 386
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 387
    .line 388
    sub-int/2addr v6, v5

    .line 389
    int-to-float v5, v6

    .line 390
    mul-float/2addr v5, v15

    .line 391
    sub-float/2addr v3, v5

    .line 392
    mul-float/2addr v3, v2

    .line 393
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 394
    .line 395
    aget v5, v7, v13

    .line 396
    .line 397
    sub-int/2addr v4, v5

    .line 398
    int-to-float v4, v4

    .line 399
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 400
    .line 401
    sub-int/2addr v6, v5

    .line 402
    int-to-float v5, v6

    .line 403
    mul-float v5, v5, v16

    .line 404
    .line 405
    sub-float/2addr v4, v5

    .line 406
    mul-float/2addr v4, v2

    .line 407
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v3, 0x3f800000    # 1.0f

    .line 411
    .line 412
    sub-float v4, v3, v15

    .line 413
    .line 414
    mul-float/2addr v4, v2

    .line 415
    sub-float v4, v3, v4

    .line 416
    .line 417
    sub-float v5, v3, v16

    .line 418
    .line 419
    mul-float/2addr v5, v2

    .line 420
    sub-float/2addr v3, v5

    .line 421
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 422
    .line 423
    .line 424
    :goto_0
    iget-object v2, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    iget-object v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method private doEnterAniRun(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationStartTime:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v4, v2, v3

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iput v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 25
    .line 26
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->accelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float v2, v3, v2

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    new-array v7, v6, [I

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    aget v11, v7, v10

    .line 54
    .line 55
    add-int/2addr v9, v11

    .line 56
    iget v12, v5, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    aget v14, v7, v13

    .line 60
    .line 61
    add-int/2addr v12, v14

    .line 62
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr v15, v11

    .line 65
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    add-int/2addr v5, v14

    .line 68
    invoke-direct {v8, v9, v12, v15, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-float v11, v11

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    int-to-float v12, v12

    .line 89
    int-to-float v14, v5

    .line 90
    div-float v15, v11, v14

    .line 91
    .line 92
    int-to-float v6, v9

    .line 93
    div-float v16, v12, v6

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 96
    .line 97
    .line 98
    iget v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->cutValue:I

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/high16 v17, 0x40000000    # 2.0f

    .line 102
    .line 103
    if-ne v3, v13, :cond_2

    .line 104
    .line 105
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    aget v12, v7, v6

    .line 109
    .line 110
    sub-int/2addr v3, v12

    .line 111
    int-to-float v3, v3

    .line 112
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    sub-int/2addr v6, v12

    .line 115
    int-to-float v6, v6

    .line 116
    mul-float v6, v6, v16

    .line 117
    .line 118
    sub-float/2addr v3, v6

    .line 119
    mul-float/2addr v3, v2

    .line 120
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    aget v6, v7, v13

    .line 123
    .line 124
    sub-int/2addr v4, v6

    .line 125
    int-to-float v4, v4

    .line 126
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    sub-int/2addr v12, v6

    .line 129
    int-to-float v6, v12

    .line 130
    mul-float v6, v6, v16

    .line 131
    .line 132
    sub-float/2addr v4, v6

    .line 133
    mul-float/2addr v4, v2

    .line 134
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    sub-float v4, v3, v16

    .line 140
    .line 141
    mul-float/2addr v4, v2

    .line 142
    sub-float/2addr v3, v4

    .line 143
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 144
    .line 145
    .line 146
    iget-boolean v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    sub-int/2addr v5, v9

    .line 151
    int-to-float v3, v5

    .line 152
    div-float v3, v3, v17

    .line 153
    .line 154
    neg-float v4, v3

    .line 155
    mul-float/2addr v4, v2

    .line 156
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    .line 158
    .line 159
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    aget v5, v7, v5

    .line 163
    .line 164
    sub-int/2addr v4, v5

    .line 165
    int-to-float v4, v4

    .line 166
    mul-float/2addr v3, v2

    .line 167
    add-float/2addr v4, v3

    .line 168
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    aget v6, v7, v13

    .line 171
    .line 172
    sub-int/2addr v2, v6

    .line 173
    int-to-float v2, v2

    .line 174
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    sub-int/2addr v7, v5

    .line 177
    int-to-float v5, v7

    .line 178
    sub-float/2addr v5, v3

    .line 179
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    .line 180
    .line 181
    sub-int/2addr v3, v6

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_1
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    aget v4, v7, v4

    .line 192
    .line 193
    sub-int/2addr v3, v4

    .line 194
    int-to-float v3, v3

    .line 195
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 196
    .line 197
    aget v6, v7, v13

    .line 198
    .line 199
    sub-int/2addr v5, v6

    .line 200
    int-to-float v5, v5

    .line 201
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 202
    .line 203
    sub-int/2addr v7, v4

    .line 204
    int-to-float v4, v7

    .line 205
    div-float v11, v11, v16

    .line 206
    .line 207
    sub-float/2addr v14, v11

    .line 208
    mul-float/2addr v14, v2

    .line 209
    sub-float/2addr v4, v14

    .line 210
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    sub-int/2addr v2, v6

    .line 213
    int-to-float v2, v2

    .line 214
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    const/4 v11, 0x2

    .line 220
    if-ne v3, v11, :cond_4

    .line 221
    .line 222
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    aget v14, v7, v11

    .line 226
    .line 227
    sub-int/2addr v3, v14

    .line 228
    int-to-float v3, v3

    .line 229
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    sub-int/2addr v11, v14

    .line 232
    int-to-float v11, v11

    .line 233
    mul-float/2addr v11, v15

    .line 234
    sub-float/2addr v3, v11

    .line 235
    mul-float/2addr v3, v2

    .line 236
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    aget v11, v7, v13

    .line 239
    .line 240
    sub-int/2addr v4, v11

    .line 241
    int-to-float v4, v4

    .line 242
    iget v14, v8, Landroid/graphics/Rect;->top:I

    .line 243
    .line 244
    sub-int/2addr v14, v11

    .line 245
    int-to-float v11, v14

    .line 246
    mul-float/2addr v11, v15

    .line 247
    sub-float/2addr v4, v11

    .line 248
    mul-float/2addr v4, v2

    .line 249
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sub-float v4, v3, v15

    .line 255
    .line 256
    mul-float/2addr v4, v2

    .line 257
    sub-float/2addr v3, v4

    .line 258
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 259
    .line 260
    .line 261
    iget-boolean v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 262
    .line 263
    if-eqz v3, :cond_3

    .line 264
    .line 265
    sub-int/2addr v9, v5

    .line 266
    int-to-float v3, v9

    .line 267
    div-float v3, v3, v17

    .line 268
    .line 269
    neg-float v4, v3

    .line 270
    mul-float/2addr v4, v2

    .line 271
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    .line 273
    .line 274
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    aget v5, v7, v5

    .line 278
    .line 279
    sub-int/2addr v4, v5

    .line 280
    int-to-float v4, v4

    .line 281
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 282
    .line 283
    aget v7, v7, v13

    .line 284
    .line 285
    sub-int/2addr v6, v7

    .line 286
    int-to-float v6, v6

    .line 287
    mul-float/2addr v3, v2

    .line 288
    add-float/2addr v6, v3

    .line 289
    iget v2, v8, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    sub-int/2addr v2, v5

    .line 292
    int-to-float v2, v2

    .line 293
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    sub-int/2addr v5, v7

    .line 296
    int-to-float v5, v5

    .line 297
    sub-float/2addr v5, v3

    .line 298
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_3
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    aget v4, v7, v4

    .line 306
    .line 307
    sub-int/2addr v3, v4

    .line 308
    int-to-float v3, v3

    .line 309
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    aget v7, v7, v13

    .line 312
    .line 313
    sub-int/2addr v5, v7

    .line 314
    int-to-float v5, v5

    .line 315
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    sub-int/2addr v9, v4

    .line 318
    int-to-float v4, v9

    .line 319
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    sub-int/2addr v8, v7

    .line 322
    int-to-float v7, v8

    .line 323
    div-float/2addr v12, v15

    .line 324
    sub-float/2addr v6, v12

    .line 325
    mul-float/2addr v6, v2

    .line 326
    sub-float/2addr v7, v6

    .line 327
    invoke-virtual {v1, v3, v5, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_4
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    aget v5, v7, v5

    .line 335
    .line 336
    sub-int/2addr v3, v5

    .line 337
    int-to-float v3, v3

    .line 338
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 339
    .line 340
    sub-int/2addr v6, v5

    .line 341
    int-to-float v5, v6

    .line 342
    mul-float/2addr v5, v15

    .line 343
    sub-float/2addr v3, v5

    .line 344
    mul-float/2addr v3, v2

    .line 345
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 346
    .line 347
    aget v5, v7, v13

    .line 348
    .line 349
    sub-int/2addr v4, v5

    .line 350
    int-to-float v4, v4

    .line 351
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 352
    .line 353
    sub-int/2addr v6, v5

    .line 354
    int-to-float v5, v6

    .line 355
    mul-float v5, v5, v16

    .line 356
    .line 357
    sub-float/2addr v4, v5

    .line 358
    mul-float/2addr v4, v2

    .line 359
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v3, 0x3f800000    # 1.0f

    .line 363
    .line 364
    sub-float v4, v3, v15

    .line 365
    .line 366
    mul-float/2addr v4, v2

    .line 367
    sub-float v4, v3, v4

    .line 368
    .line 369
    sub-float v5, v3, v16

    .line 370
    .line 371
    mul-float/2addr v5, v2

    .line 372
    sub-float/2addr v3, v5

    .line 373
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 374
    .line 375
    .line 376
    :goto_0
    iget-object v2, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    iget-object v3, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method private onDrawFreeMode(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startTime:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-float v2, v0

    .line 23
    iget-wide v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 24
    .line 25
    long-to-float v3, v3

    .line 26
    div-float/2addr v2, v3

    .line 27
    iput v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->input:F

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnter:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->accelerateDecelerateInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->input:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->viscousFluidInterpolator:Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;->getInterpolation(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->input:F

    .line 49
    .line 50
    :goto_0
    iget v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->input:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr v3, v2

    .line 55
    iget-boolean v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isInAnimation:Z

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 60
    .line 61
    cmp-long v0, v0, v4

    .line 62
    .line 63
    if-gtz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startSrcRect:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, v3

    .line 71
    iget-object v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endSrcRect:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v5, v2

    .line 77
    add-float/2addr v1, v5

    .line 78
    iput v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->top:F

    .line 79
    .line 80
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    mul-float/2addr v5, v3

    .line 84
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    mul-float/2addr v6, v2

    .line 88
    add-float/2addr v5, v6

    .line 89
    iput v5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->bottom:F

    .line 90
    .line 91
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    mul-float/2addr v6, v3

    .line 95
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    mul-float/2addr v7, v2

    .line 99
    add-float/2addr v6, v7

    .line 100
    iput v6, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->left:F

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v0, v3

    .line 106
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    add-float/2addr v0, v4

    .line 111
    iput v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->right:F

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 114
    .line 115
    float-to-int v4, v6

    .line 116
    float-to-int v1, v1

    .line 117
    float-to-int v0, v0

    .line 118
    float-to-int v5, v5

    .line 119
    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    mul-float/2addr v1, v3

    .line 128
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    iget v5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->input:F

    .line 134
    .line 135
    mul-float/2addr v4, v5

    .line 136
    add-float/2addr v1, v4

    .line 137
    iput v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->top:F

    .line 138
    .line 139
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v3

    .line 143
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    mul-float/2addr v6, v5

    .line 147
    add-float/2addr v4, v6

    .line 148
    iput v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->bottom:F

    .line 149
    .line 150
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v6, v3

    .line 154
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    int-to-float v7, v7

    .line 157
    mul-float/2addr v7, v5

    .line 158
    add-float/2addr v6, v7

    .line 159
    iput v6, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->left:F

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    mul-float/2addr v0, v3

    .line 165
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    mul-float/2addr v2, v5

    .line 169
    add-float/2addr v0, v2

    .line 170
    iput v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->right:F

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->dst:Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v2, v6, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isInAnimation:Z

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnter:Z

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationEnd()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationEnd()V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->dst:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    div-float/2addr v0, v1

    .line 210
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->dst:Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    div-float/2addr v1, v2

    .line 224
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->dst:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 229
    .line 230
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    int-to-float v5, v5

    .line 233
    mul-float/2addr v5, v0

    .line 234
    sub-float/2addr v3, v5

    .line 235
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    mul-float/2addr v4, v1

    .line 241
    sub-float/2addr v2, v4

    .line 242
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->src:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private startAnimation()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startTime:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isInAnimation:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawableRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->tempBounds:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/animation/AnimationView;->setAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isInAnimation:Z

    .line 7
    .line 8
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->freeMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->onDrawFreeMode(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnterAnimationing:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->createEnterAnimation(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isBackAnimationing:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationView;->createBackAnimation(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 2
    .line 3
    return-void
.end method

.method public startBackAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->backState:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isBackAnimationing:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawableRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput p4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->cutValue:I

    .line 19
    .line 20
    iput p5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startX:I

    .line 21
    .line 22
    iput p6, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startY:I

    .line 23
    .line 24
    iput-wide p7, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationStart()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public startBackAnimationFreeMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->freeMode:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnter:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v3, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    aget p4, v2, v1

    .line 19
    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    neg-int v0, v0

    .line 23
    invoke-virtual {v3, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startSrcRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endSrcRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-wide p6, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startAnimation()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationStart()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public startEnterAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startState:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnterAnimationing:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawableRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput p4, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->cutValue:I

    .line 19
    .line 20
    iput-wide p5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationStart()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public startEnterAnimationFreeMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->freeMode:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->isEnter:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v2, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    aget p4, v1, p4

    .line 19
    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    neg-int v0, v0

    .line 23
    invoke-virtual {v2, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startSrcRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endSrcRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->startDstRect:Landroid/graphics/Rect;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->endDstRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-wide p6, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->mAnimationDuringTime:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startAnimation()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationView;->animationListener:Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationStart()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
