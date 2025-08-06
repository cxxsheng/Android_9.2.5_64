.class public Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HRCV:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;",
        "Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;"
    }
.end annotation


# instance fields
.field protected final hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private nativeGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field protected recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "THRCV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "THRCV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 22
    .line 23
    new-instance v0, Landroidx/recyclerview/widget/HippyRecyclerExtension;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getNodePositionHelper()Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p2, p1, v1}, Landroidx/recyclerview/widget/HippyRecyclerExtension;-><init>(Landroidx/recyclerview/widget/HippyRecyclerViewBase;Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setHeaderHost(Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/recyclerview/widget/HippyRecyclerPool;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getNodePositionHelper()Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, p1, p0, v0, v2}, Landroidx/recyclerview/widget/HippyRecyclerPool;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Landroid/view/View;Landroidx/recyclerview/widget/HippyRecyclerExtension;Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/HippyRecyclerPool;->setViewAboundListener(Landroidx/recyclerview/widget/IHippyViewAboundListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public addOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public attachHeader(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChildAtWithCaches(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerViewBase;->getChildAtWithCaches(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getChildCountWithCaches()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewBase;->getChildCountWithCaches()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->nativeGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()THRCV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onBatchComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->onBatchComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBatchStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->onBatchStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public scrollToContentOffset(DDZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->scrollToContentOffset(DDZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scrollToIndex(IIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->scrollToIndex(IIZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->scrollToTop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->nativeGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setListData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setListData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRowShouldSticky(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setRowShouldSticky(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setScrollEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
