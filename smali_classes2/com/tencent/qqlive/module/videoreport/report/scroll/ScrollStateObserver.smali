.class abstract Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$ScrollEventListener;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScrollStateObserver"


# instance fields
.field private androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

.field private final mEventListener:Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;

.field private final mScrollingViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewPagerListeners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/support/v4/view/ViewPager;",
            "Landroid/support/v4/view/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    .line 11
    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mViewPagerListeners:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mScrollingViews:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$ScrollEventListener;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$ScrollEventListener;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mEventListener:Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->getInstance()Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->setListener(Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->enableAndroidXTVCollect()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$1;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->updateScrollingView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateScrollingView(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mScrollingViews:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mScrollingViews:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public inject(Landroid/support/v4/view/ViewPager;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mViewPagerListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$PageChangeListenerImpl;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Landroid/support/v4/view/ViewPager;)V

    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mViewPagerListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public inject(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->observerChildAttachState(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->supportScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$SupportRVScrollStateObserver;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public inject(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->enableAndroidXTVCollect()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->androidXRVExposureEnabled(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->injectXRV(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/widget/AbsListView;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->inject(Landroid/widget/AbsListView;)V

    return-void

    .line 6
    :cond_2
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->inject(Landroid/support/v7/widget/RecyclerView;)V

    return-void

    .line 8
    :cond_3
    instance-of v0, p1, Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_4

    .line 9
    check-cast p1, Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->inject(Landroid/support/v4/view/ViewPager;)V

    :cond_4
    return-void
.end method

.method public inject(Landroid/widget/AbsListView;)V
    .locals 2

    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/UIUtils;->getListScrollListener(Landroid/widget/AbsListView;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/UIUtils;->getListOnHierarchyChangeListener(Landroid/widget/AbsListView;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->observerChildAttachState(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    goto :goto_0

    :cond_1
    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public injectXRV(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->observerChildAttachState(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->androidxScrollObserver:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method isScrolling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->mScrollingViews:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method abstract observerChildAttachState(Landroid/view/View;)Z
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->observerChildAttachState(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onChildViewAttached(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method abstract onChildViewAttached(Landroid/view/View;)V
.end method

.method abstract onChildViewDetached(Landroid/view/View;)V
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->observerChildAttachState(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onChildViewDetached(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "AbsListView.onScrollStateChanged: scrollState = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ScrollStateObserver"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->updateScrollingView(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onScrollViewStateChanged(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method abstract onScrollViewStateChanged(Landroid/view/View;I)V
.end method

.method public onViewVisited(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->inject(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
