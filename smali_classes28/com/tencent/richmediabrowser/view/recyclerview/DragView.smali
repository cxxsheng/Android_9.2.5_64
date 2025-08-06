.class public Lcom/tencent/richmediabrowser/view/recyclerview/DragView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;,
        Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DragView"


# instance fields
.field private alphaOffset:F

.field private curView:Landroid/view/View;

.field private downX:F

.field private downY:F

.field private enableDrag:Z

.field private firstDown:Z

.field private isInAnimation:Z

.field private mDragChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;

.field public mFinishAnimation:Z

.field private mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mScrollDisX:F

.field private mScrollDisY:F

.field private originRect:Landroid/graphics/Rect;

.field private quitAnim:Landroid/animation/AnimatorSet;

.field private ratioModify:Z

.field private releaseAnim:Landroid/animation/AnimatorSet;

.field private scale:F

.field private scaleThreshold:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mFinishAnimation:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scale:F

    .line 5
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisX:F

    .line 6
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisY:F

    .line 7
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downX:F

    .line 8
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downY:F

    const/high16 v1, 0x3e800000    # 0.25f

    .line 9
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scaleThreshold:F

    .line 10
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->alphaOffset:F

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    .line 12
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 13
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->isInAnimation:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->firstDown:Z

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->enableDrag:Z

    .line 16
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->ratioModify:Z

    .line 17
    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private onContentMove(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onContentMove(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onUP(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->setupStartValues()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p3, p2, [F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    aput v1, p3, v0

    .line 17
    .line 18
    const-string/jumbo v2, "translationX"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 26
    .line 27
    new-array v3, p2, [F

    .line 28
    .line 29
    aput v1, v3, v0

    .line 30
    .line 31
    const-string/jumbo v4, "translationY"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 39
    .line 40
    new-array v5, p2, [F

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    aput v6, v5, v0

    .line 45
    .line 46
    const-string/jumbo v7, "scaleX"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 54
    .line 55
    new-array v8, p2, [F

    .line 56
    .line 57
    aput v6, v8, v0

    .line 58
    .line 59
    const-string/jumbo v6, "scaleY"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    new-array v10, v9, [Landroid/animation/Animator;

    .line 75
    .line 76
    aput-object p1, v10, v0

    .line 77
    .line 78
    aput-object p3, v10, p2

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    aput-object v3, v10, p1

    .line 82
    .line 83
    const/4 p3, 0x3

    .line 84
    aput-object v5, v10, p3

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 98
    .line 99
    new-array v5, p2, [F

    .line 100
    .line 101
    aput v1, v5, v0

    .line 102
    .line 103
    invoke-static {v3, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 108
    .line 109
    new-array v5, p2, [F

    .line 110
    .line 111
    aput v1, v5, v0

    .line 112
    .line 113
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 118
    .line 119
    new-array v5, p2, [F

    .line 120
    .line 121
    aput v1, v5, v0

    .line 122
    .line 123
    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 128
    .line 129
    new-array v7, p2, [F

    .line 130
    .line 131
    aput v1, v7, v0

    .line 132
    .line 133
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    new-array v6, v9, [Landroid/animation/Animator;

    .line 145
    .line 146
    aput-object v2, v6, v0

    .line 147
    .line 148
    aput-object v3, v6, p2

    .line 149
    .line 150
    aput-object v4, v6, p1

    .line 151
    .line 152
    aput-object v1, v6, p3

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mFinishAnimation:Z

    .line 26
    .line 27
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    const/4 v1, 0x2

    const-string/jumbo v2, "DragView...onAnimationEnd"

    const-string/jumbo v3, "RichMediaBrowserManager"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->isInAnimation:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mFinishAnimation:Z

    .line 5
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onGestureFinish()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    if-ne p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onResetPosition()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->isInAnimation:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    sub-int/2addr v1, p1

    .line 40
    int-to-float p1, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    int-to-float v1, v1

    .line 48
    div-float/2addr p1, v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-float/2addr p1, v0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    move p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-float/2addr v1, p1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "onAnimationUpdate : "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "DragView"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->alphaOffset:F

    .line 125
    .line 126
    sub-float/2addr p1, v0

    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onContentMove(F)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "DragView...onDestroy"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "RichMediaBrowserManager"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->isInAnimation:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setGestureChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setDragChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisY:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisX:F

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downX:F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downY:F

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scale:F

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    const-string/jumbo p1, "DragView"

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p4, :cond_4

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne p4, v2, :cond_4

    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mDragChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;->onModifyCurViewSize()[I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    aget p4, v3, p3

    .line 58
    .line 59
    aget v2, v3, v0

    .line 60
    .line 61
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->ratioModify:Z

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    int-to-float v4, p4

    .line 73
    int-to-float v5, v2

    .line 74
    div-float/2addr v4, v5

    .line 75
    :try_start_0
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    iget-object v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    div-float/2addr v5, v6

    .line 90
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "sonRatio : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "  parentRatio : "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, " getWidth() : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, " getHeight() : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, " oriHeight :"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, " oriWidth : "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v6, p1, v1, v7}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    cmpg-float v6, v5, v4

    .line 185
    .line 186
    if-gez v6, :cond_2

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    mul-float/2addr v5, v4

    .line 196
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    sub-float/2addr v5, v4

    .line 204
    float-to-int v4, v5

    .line 205
    div-int/2addr v4, v1

    .line 206
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    sub-int/2addr v5, v4

    .line 209
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 210
    .line 211
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 212
    .line 213
    add-int/2addr v5, v4

    .line 214
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    cmpl-float v5, v5, v4

    .line 218
    .line 219
    if-lez v5, :cond_3

    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    int-to-float v5, v5

    .line 228
    div-float/2addr v5, v4

    .line 229
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    sub-float/2addr v5, v4

    .line 237
    float-to-int v4, v5

    .line 238
    div-int/2addr v4, v1

    .line 239
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 240
    .line 241
    sub-int/2addr v5, v4

    .line 242
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 243
    .line 244
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    add-int/2addr v5, v4

    .line 247
    iput v5, v3, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :catch_0
    move-exception v4

    .line 251
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "exception = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v5, p1, v1, v4}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    :goto_0
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 285
    .line 286
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 287
    .line 288
    add-int/2addr p1, v4

    .line 289
    div-int/2addr p1, v1

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    div-int/2addr v4, v1

    .line 295
    sub-int/2addr p1, v4

    .line 296
    int-to-float p1, p1

    .line 297
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 298
    .line 299
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 300
    .line 301
    add-int/2addr v4, v5

    .line 302
    div-int/2addr v4, v1

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    div-int/2addr v5, v1

    .line 308
    sub-int/2addr v4, v5

    .line 309
    int-to-float v4, v4

    .line 310
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 311
    .line 312
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 313
    .line 314
    sub-int/2addr v5, v6

    .line 315
    int-to-float v5, v5

    .line 316
    int-to-float p4, p4

    .line 317
    div-float/2addr v5, p4

    .line 318
    iget p4, v3, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    sub-int/2addr p4, v3

    .line 323
    int-to-float p4, p4

    .line 324
    int-to-float v2, v2

    .line 325
    div-float/2addr p4, v2

    .line 326
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    new-array v3, v0, [F

    .line 333
    .line 334
    aput p1, v3, p3

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 344
    .line 345
    new-array v2, v0, [F

    .line 346
    .line 347
    aput v4, v2, p3

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    new-array v2, v0, [F

    .line 359
    .line 360
    aput v5, v2, p3

    .line 361
    .line 362
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 363
    .line 364
    .line 365
    const/4 p1, 0x3

    .line 366
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 371
    .line 372
    new-array p2, v0, [F

    .line 373
    .line 374
    aput p4, p2, p3

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    div-int/2addr p2, v1

    .line 386
    int-to-float p2, p2

    .line 387
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    div-int/2addr p2, v1

    .line 397
    int-to-float p2, p2

    .line 398
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    div-int/2addr p2, v1

    .line 409
    int-to-float p2, p2

    .line 410
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    div-int/2addr p2, v1

    .line 420
    int-to-float p2, p2

    .line 421
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 422
    .line 423
    .line 424
    :goto_1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->setupStartValues()V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 432
    .line 433
    .line 434
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->enableDrag:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisX:F

    .line 8
    .line 9
    sub-float/2addr p1, p3

    .line 10
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisX:F

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisY:F

    .line 13
    .line 14
    sub-float/2addr p1, p4

    .line 15
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisY:F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    cmpg-float p4, p1, p3

    .line 19
    .line 20
    if-gez p4, :cond_1

    .line 21
    .line 22
    move p1, p3

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    div-float p3, p1, p3

    .line 29
    .line 30
    const/high16 p4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr p4, p3

    .line 33
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downX:F

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotX(F)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->downY:F

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scaleThreshold:F

    .line 60
    .line 61
    cmpl-float v0, p4, p3

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    move p3, p4

    .line 66
    :cond_2
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scale:F

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->scale:F

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mScrollDisX:F

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->curView:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->alphaOffset:F

    .line 93
    .line 94
    sub-float/2addr p4, p1

    .line 95
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onContentMove(F)V

    .line 96
    .line 97
    .line 98
    return p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;->onClickDragView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->isInAnimation:Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->firstDown:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->firstDown:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v3, 0x2

    .line 23
    if-ne v0, v3, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->firstDown:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->firstDown:Z

    .line 44
    .line 45
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_5

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->onUP(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    return v2
.end method

.method public setDragChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mDragChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnDragChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->enableDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureChangeListener(Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->mGestureChangeListener:Lcom/tencent/richmediabrowser/view/recyclerview/DragView$OnGestureChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->originRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setRatioModify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->ratioModify:Z

    .line 2
    .line 3
    return-void
.end method
