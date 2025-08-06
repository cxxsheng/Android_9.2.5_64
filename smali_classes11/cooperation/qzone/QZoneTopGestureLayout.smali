.class public Lcooperation/qzone/QZoneTopGestureLayout;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;,
        Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;
    }
.end annotation


# static fields
.field private static backEnabled:Z = true

.field private static shallIntercept:Z = true


# instance fields
.field private mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

.field private mNestTargetView:Landroid/view/View;

.field private mNestTargetViewWrapper:Landroid/view/View;

.field private mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field private mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qzone/QZoneTopGestureLayout;->backEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$101(Lcooperation/qzone/QZoneTopGestureLayout;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcooperation/qzone/QZoneTopGestureLayout;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$301(Lcooperation/qzone/QZoneTopGestureLayout;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->isGestureEnd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$401(Lcooperation/qzone/QZoneTopGestureLayout;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->hasGestureFlag(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$501(Lcooperation/qzone/QZoneTopGestureLayout;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$601(Lcooperation/qzone/QZoneTopGestureLayout;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->hasGestureFlag(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$701(Lcooperation/qzone/QZoneTopGestureLayout;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setGestureFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method private isParentConsume(ILcooperation/qzone/api/FeedListView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;->isParentConsume(ILandroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public static setBackEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcooperation/qzone/QZoneTopGestureLayout;->backEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static shouldInterceptEvent(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcooperation/qzone/QZoneTopGestureLayout;->shallIntercept:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneTopGestureLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcooperation/qzone/QZoneTopGestureLayout;->backEnabled:Z

    .line 3
    .line 4
    sput-boolean v0, Lcooperation/qzone/QZoneTopGestureLayout;->shallIntercept:Z

    .line 5
    .line 6
    new-instance v0, Landroid/view/GestureDetector;

    .line 7
    .line 8
    new-instance v1, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;-><init>(Lcooperation/qzone/QZoneTopGestureLayout;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mTopGestureDetector:Landroid/view/GestureDetector;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mTouchSlop:I

    .line 40
    .line 41
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;->isParentConsume(ILandroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    sget-boolean v0, Lcooperation/qzone/QZoneTopGestureLayout;->shallIntercept:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcooperation/qzone/api/FeedListView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcooperation/qzone/api/FeedListView;

    .line 6
    .line 7
    invoke-direct {p0, p3, p1}, Lcooperation/qzone/QZoneTopGestureLayout;->isParentConsume(ILcooperation/qzone/api/FeedListView;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput p3, p4, p1

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 2
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestTargetView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestTargetViewWrapper:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qzone/QZoneTopGestureLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qzone/QZoneTopGestureLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneTopGestureLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;->isParentConsume(ILandroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setNestScrollListener(Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout;->mNestScrollListener:Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;

    .line 2
    .line 3
    return-void
.end method
