.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;,
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;,
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$c;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mtt/hippy/common/HippyArray;

.field private D:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

.field private E:Z

.field private F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private G:Landroid/view/ViewTreeObserver;

.field d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

.field private e:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private f:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private h:Ljava/lang/Runnable;

.field i:Z

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->E:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->e:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setLayoutManager(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->e:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 34
    .line 35
    invoke-direct {p1, p0, p0, v2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$c;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecycledViewPool(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->i:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->m:Z

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->C:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h()Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->D:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

    .line 6
    .line 7
    const-string/jumbo v1, "initialListReady"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->D:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->D:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$b;

    .line 16
    .line 17
    return-object v0
.end method

.method private traversalChildViewForSkinChange(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->traversalChildViewForSkinChange(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public checkNotifyFooterAppearWithFewChild(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected enableOnSrollReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected g(II)Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->b(II)Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->f:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleInTraversal(IILandroid/view/View;)V
    .locals 0

    .line 1
    const/16 p2, 0x3e9

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->traversalChildViewForSkinChange(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->E:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$4;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->G:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onScrollStateChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollStateChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkScrollForReport()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkExposureForReport(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->f:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method public scrollToContentOffset(DDZ)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    neg-float p1, p1

    .line 6
    float-to-int p1, p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$3;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public scrollToIndex(IIZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$2;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$2;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public scrollToTopAtOnce()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTopAtOnce()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableExposureReport(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->setEnableExposureReport(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableScrollForReport(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->setEnableScrollForReport(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->f:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setListData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$1;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h:Ljava/lang/Runnable;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->h:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->setLoadingStatus(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setPreloadItemNumber(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->setPreloadItemNumber(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreloadPixel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRefreshColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->C:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method protected shouldStopOnInterceptTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    xor-int/lit8 p1, p3, 0x1

    .line 15
    .line 16
    return p1
.end method

.method protected shouldStopOnTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    xor-int/lit8 p1, p3, 0x1

    .line 15
    .line 16
    return p1
.end method

.method public startLoadMore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->a()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
