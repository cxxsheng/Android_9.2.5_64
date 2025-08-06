.class public Lcom/tencent/pts/support/PagerSnapHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;,
        Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;,
        Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_SCROLL_ON_FLING_DURATION:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "PagerSnapHelper"


# instance fields
.field private centerPosition:I

.field private eventListener:Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

.field private horizontalHelper:Landroid/support/v7/widget/OrientationHelper;

.field private isQuickPageChanged:Z

.field private isSnapping:Z

.field private lastCenterView:Landroid/view/View;

.field private layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field private onLayoutChangedListener:Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

.field private placeHeaderCount:I

.field private reboundFooterCount:I

.field private recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

.field private touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

.field private verticalHelper:Landroid/support/v7/widget/OrientationHelper;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->lastCenterView:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->reboundFooterCount:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->placeHeaderCount:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isSnapping:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isQuickPageChanged:Z

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->onLayoutChangedListener:Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/pts/support/PagerSnapHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->placeHeaderCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/pts/support/PagerSnapHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->reboundFooterCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->lastCenterView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->lastCenterView:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/support/v7/widget/LinearLayoutManager;FFI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/pts/support/PagerSnapHelper;->snapFromFling(Landroid/support/v7/widget/LinearLayoutManager;FFI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/pts/support/PagerSnapHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isSnapping:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/pts/support/PagerSnapHelper;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->getStartPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getEndPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/pts/support/PagerSnapHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->eventListener:Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->dispatchPagerChanged(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateDistanceToFinalSnap(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->distanceToCenter(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->distanceToCenter(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method private checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->getEndPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->getStartPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    if-le p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private checkRecyclerViewState(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "PagerSnapHelper can only attach to the RecyclerView with LinearLayoutManager"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "PagerSnapHelper can\'t attach to the RecyclerView before setup Adapter or LayoutManager"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private destroyCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/pts/support/RecyclerViewCompat;->setOnFlingListener(Landroid/support/v7/widget/RecyclerView$OnFlingListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private dispatchPagerChanged(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->eventListener:Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;->onPagerChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private distanceToCenter(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I
    .locals 1
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/support/v7/widget/OrientationHelper;->getStartAfterPadding()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p3}, Landroid/support/v7/widget/OrientationHelper;->getTotalSpace()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p3}, Landroid/support/v7/widget/OrientationHelper;->getEnd()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    :goto_0
    sub-int/2addr v0, p1

    .line 37
    return v0
.end method

.method private findFirstVisibleView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v6, v3, :cond_1

    .line 28
    .line 29
    move-object v1, v5

    .line 30
    move v3, v6

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v1
.end method

.method private findLastVisibleView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-le v6, v3, :cond_1

    .line 27
    .line 28
    move-object v1, v5

    .line 29
    move v3, v6

    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v1
.end method

.method private getEndPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->reboundFooterCount:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    return p1
.end method

.method private getStartPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->placeHeaderCount:I

    .line 2
    .line 3
    return v0
.end method

.method private setupCallbacks()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/pts/support/RecyclerViewCompat;->getOnFlingListenerCompat()Lcom/tencent/pts/support/RecyclerViewCompat$OnFlingListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;Lcom/tencent/pts/support/PagerSnapHelper$1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;Lcom/tencent/pts/support/PagerSnapHelper$1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->onLayoutChangedListener:Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->touchEventProcessor:Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/pts/support/RecyclerViewCompat;->setOnFlingListenerCompat(Lcom/tencent/pts/support/RecyclerViewCompat$OnFlingListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->onLayoutChangedListener:Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/pts/support/PagerSnapHelper$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/pts/support/PagerSnapHelper$1;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v1, "An instance of OnFlingListener already set."

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method private snapFromFling(Landroid/support/v7/widget/LinearLayoutManager;FFI)Z
    .locals 6
    .param p1    # Landroid/support/v7/widget/LinearLayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    cmpl-float p2, p2, v4

    .line 33
    .line 34
    if-lez p2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v5, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    cmpl-float p2, p3, v4

    .line 40
    .line 41
    if-lez p2, :cond_3

    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->getStartPosition()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getEndPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p4, v2, :cond_5

    .line 52
    .line 53
    if-eq v0, p4, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    if-eqz v5, :cond_6

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    :goto_1
    if-ne v0, v2, :cond_7

    .line 64
    .line 65
    return v1

    .line 66
    :cond_7
    if-ge v0, p2, :cond_8

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_8
    if-le v0, p1, :cond_9

    .line 70
    .line 71
    move p2, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_9
    move p2, v0

    .line 74
    :goto_2
    invoke-virtual {p0, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetPosition(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method


# virtual methods
.method public attachToRecyclerView(Lcom/tencent/pts/support/RecyclerViewCompat;)V
    .locals 3
    .param p1    # Lcom/tencent/pts/support/RecyclerViewCompat;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->destroyCallbacks()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->checkRecyclerViewState(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->setupCallbacks()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToCenterPosition()Z

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method protected createSnapScroller(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/LinearSmoothScroller;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Landroid/support/v7/widget/LinearSmoothScroller;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/pts/support/PagerSnapHelper$2;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/pts/support/PagerSnapHelper$2;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/content/Context;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;
    .locals 9
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/support/v7/widget/OrientationHelper;->getStartAfterPadding()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2}, Landroid/support/v7/widget/OrientationHelper;->getTotalSpace()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Landroid/support/v7/widget/OrientationHelper;->getEnd()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    :goto_0
    const v4, 0x7fffffff

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-ge v5, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    div-int/lit8 v8, v8, 0x2

    .line 75
    .line 76
    add-int/2addr v7, v8

    .line 77
    sub-int/2addr v7, v3

    .line 78
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ge v7, v4, :cond_3

    .line 83
    .line 84
    move-object v1, v6

    .line 85
    move v4, v7

    .line 86
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    return-object v1
.end method

.method public getCurrentPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 25
    .line 26
    return v0
.end method

.method protected getOrientationHelper(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/OrientationHelper;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/support/v7/widget/OrientationHelper;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->verticalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->verticalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->verticalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->horizontalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->horizontalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->horizontalHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 52
    .line 53
    :goto_0
    return-object p1
.end method

.method public isSnapping()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isSnapping:Z

    .line 25
    .line 26
    return v0
.end method

.method public offsetToTargetPosition(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroid/support/v7/widget/LinearLayoutManager;Landroid/view/View;)[I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    aget v0, p1, v0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    aget v2, p1, v1

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :cond_4
    iget-object v2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 59
    .line 60
    aget p1, p1, v1

    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public requestLayoutChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->onLayoutChangedListener:Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setEventListener(Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->eventListener:Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPlaceHeaderCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->placeHeaderCount:I

    .line 18
    .line 19
    return-void
.end method

.method public setQuickPageChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isQuickPageChanged:Z

    .line 18
    .line 19
    return-void
.end method

.method public setReboundFooterCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->reboundFooterCount:I

    .line 18
    .line 19
    return-void
.end method

.method public snapToCenterPosition()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetView(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_3
    :goto_0
    return v1
.end method

.method public snapToNextPosition()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    add-int/2addr v2, v3

    .line 37
    invoke-direct {p0, v2, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetPosition(I)Z

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    :goto_0
    return v1
.end method

.method public snapToPreviousPosition()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->centerPosition:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-direct {p0, v2, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetPosition(I)Z

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    :goto_0
    return v1
.end method

.method public snapToTargetPosition(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->checkIsPositionOutOfBound(ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper;->recyclerView:Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isSnapping:Z

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/tencent/pts/support/PagerSnapHelper;->createSnapScroller(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/support/v7/widget/LinearSmoothScroller;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, p1}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isSnapping:Z

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->isQuickPageChanged:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->dispatchPagerChanged(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v2
.end method

.method public snapToTargetView(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper;->getStartPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/pts/support/PagerSnapHelper;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->getEndPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge p1, v0, :cond_3

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-le p1, v1, :cond_4

    .line 52
    .line 53
    move p1, v1

    .line 54
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetPosition(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method
