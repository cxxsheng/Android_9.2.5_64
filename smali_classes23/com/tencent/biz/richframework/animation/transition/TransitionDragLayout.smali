.class public Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$DragInterceptDelegate;,
        Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$OnDragListener;
    }
.end annotation


# instance fields
.field private mClipHeight:I

.field private mClipTop:I

.field private mDownPoint:Landroid/graphics/PointF;

.field private mDownTime:J

.field private mDraggingType:I

.field private mIsDragging:Z

.field private mIsEnableDragHorizontal:Z

.field private mIsEnableDragVertical:Z

.field private mIsFeatureEnable:Z

.field private mIsMultiTouch:Z

.field private mLastPoint:Landroid/graphics/PointF;

.field private mStartDragPoint:Landroid/graphics/PointF;

.field private mTouchSlop:I

.field private mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x2000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mLastPoint:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mStartDragPoint:Landroid/graphics/PointF;

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->init()V

    return-void
.end method

.method private animToRecover(FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$1;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;FFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getScaleFactor(IFFFF)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    div-float/2addr p3, p5

    .line 12
    sub-float p1, v1, p3

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    div-float/2addr p2, p4

    .line 16
    sub-float p1, v1, p2

    .line 17
    .line 18
    :goto_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpg-float p3, p1, p2

    .line 21
    .line 22
    if-gez p3, :cond_2

    .line 23
    .line 24
    return p2

    .line 25
    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mTouchSlop:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private isFastDrag(Landroid/graphics/PointF;FFJ)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    .line 6
    sub-float/2addr p3, p1

    .line 7
    long-to-float p1, p4

    .line 8
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    div-float/2addr p1, p4

    .line 11
    div-float/2addr p2, p1

    .line 12
    const/high16 p4, 0x43fa0000    # 500.0f

    .line 13
    .line 14
    cmpl-float p2, p2, p4

    .line 15
    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    div-float/2addr p3, p1

    .line 19
    cmpl-float p1, p3, p4

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method private setScale(FFF)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 5
    .line 6
    .line 7
    div-float/2addr p3, v0

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotY(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setTranslation(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-float/2addr p1, p2

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setWindowBgAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipHeight:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipTop:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipTop:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipHeight:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsFeatureEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownTime:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsFeatureEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mLastPoint:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    sub-float v5, v0, v5

    .line 39
    .line 40
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    sub-float v6, v3, v6

    .line 43
    .line 44
    invoke-virtual {v4, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 45
    .line 46
    .line 47
    iget v8, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDraggingType:I

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mStartDragPoint:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    sub-float v9, v0, v7

    .line 54
    .line 55
    iget v0, v4, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float v10, v3, v0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 65
    .line 66
    mul-float v11, v0, v3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float v12, v0, v3

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-direct/range {v7 .. v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->getScaleFactor(IFFFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->setScale(FFF)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v5, v6}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->setTranslation(FF)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->setWindowBgAlpha(F)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsMultiTouch:Z

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-le v0, v1, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v1, v2

    .line 111
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsMultiTouch:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsDragging:Z

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDraggingType:I

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsMultiTouch:Z

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v1, 0x3f333333    # 0.7f

    .line 127
    .line 128
    .line 129
    cmpl-float v0, v0, v1

    .line 130
    .line 131
    if-ltz v0, :cond_5

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownPoint:Landroid/graphics/PointF;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iget-wide v7, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mDownTime:J

    .line 148
    .line 149
    sub-long v7, v0, v7

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->isFastDrag(Landroid/graphics/PointF;FFJ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->animToRecover(FFF)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsMultiTouch:Z

    .line 174
    .line 175
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1
.end method

.method public setClipVertical(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipTop:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mClipHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setDragInterceptDelegate(Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$DragInterceptDelegate;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableDragHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsEnableDragHorizontal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDragVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsEnableDragVertical:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeatureEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout;->mIsFeatureEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/tencent/biz/richframework/animation/transition/TransitionDragLayout$OnDragListener;)V
    .locals 0

    .line 1
    return-void
.end method
