.class public Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
.source "P"


# instance fields
.field private d:F

.field private e:I

.field private f:I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->h:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->d()V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->e:I

    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->h:Z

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->d:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->d:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->e:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    cmpg-float v3, v2, v3

    .line 37
    .line 38
    if-ltz v3, :cond_2

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sub-float/2addr v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->e:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    cmpg-float v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->d:F

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-float/2addr v0, v2

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->f:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    cmpl-float v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_3
    return v1

    .line 77
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public setIsIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSTopEdgeGestureLayout;->h:Z

    .line 2
    .line 3
    return-void
.end method
