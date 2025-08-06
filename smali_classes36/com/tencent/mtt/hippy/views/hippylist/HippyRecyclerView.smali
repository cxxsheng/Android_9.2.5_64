.class public Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
.super Landroidx/recyclerview/widget/HippyRecyclerViewBase;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/IHippyViewAboundListener;
.implements Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget2;
.implements Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADP:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;",
        ">",
        "Landroidx/recyclerview/widget/HippyRecyclerViewBase;",
        "Landroidx/recyclerview/widget/IHippyViewAboundListener;",
        "Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget2;",
        "Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;"
    }
.end annotation


# static fields
.field protected static DEFAULT_ITEM_VIEW_CACHE_SIZE:I = 0x4

.field private static sTempViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

.field protected hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field protected isEnableScroll:Z

.field private isTvPlatform:Z

.field protected layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field protected listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADP;"
        }
    .end annotation
.end field

.field private mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

.field private mInitialContentOffset:I

.field private mNestedScrollAxesNonTouch:I

.field private mNestedScrollAxesTouch:I

.field private final mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

.field private final mScrollConsumedPair:[I

.field private nodePositionHelper:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

.field protected recyclerViewEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

.field protected renderNodeCount:I

.field private stickEventEnable:Z

.field protected stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

.field private viewStickEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    sget-object v3, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object v3, v2, v0

    sget-object v0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NOT_SET:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object v0, v2, p1

    aput-object v0, v2, v1

    const/4 p1, 0x3

    aput-object v0, v2, p1

    const/4 p1, 0x4

    aput-object v0, v2, p1

    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    sget-object v2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object v2, v1, p2

    sget-object p2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NOT_SET:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object p2, v1, p1

    aput-object p2, v1, v0

    const/4 p1, 0x3

    aput-object p2, v1, p1

    const/4 p1, 0x4

    aput-object p2, v1, p1

    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    const/4 p3, 0x2

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    sget-object v1, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object v1, v0, p2

    sget-object p2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NOT_SET:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    aput-object p2, v0, p1

    aput-object p2, v0, p3

    const/4 p1, 0x3

    aput-object p2, v0, p1

    const/4 p1, 0x4

    aput-object p2, v0, p1

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    return-void
.end method

.method private canScrollToContentOffset()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private computeHorizontallyScrollDistance(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-int v0, v0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    if-lez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private computeVerticallyScrollDistance(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-int v0, v0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    if-lez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private destoryViewStickEventHelper()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->setStickViewListener(Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->viewStickEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;

    .line 10
    .line 11
    return-void
.end method

.method private doSmoothScrollBy(III)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerViewBase;->didStructureChange()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerViewBase;->smoothScrollBy(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->postDispatchLayout()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private ensureViewStickEventHelper()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->viewStickEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->viewStickEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->viewStickEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/ViewStickEventHelper;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->setStickViewListener(Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private fillContentView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->generateStickyLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private getFirstVisiblePositionByOffset(I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemHeight(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemWidth(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    :goto_1
    add-int/2addr v4, v5

    .line 32
    if-le v4, p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    return v2
.end method

.method private getViewVisibleRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private postDispatchLayout()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView$1;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private scrollToInitContentOffset()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mInitialContentOffset:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getFirstVisiblePositionByOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mInitialContentOffset:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getTotalHeightBefore(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    neg-int v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->scrollToPositionWithOffset(II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mInitialContentOffset:I

    .line 20
    .line 21
    return-void
.end method

.method private verifyFocusable(Landroid/view/View;I)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_2
    sget-object v2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->sTempViews:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->sTempViews:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    sget-object v2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->sTempViews:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v2, p2, v0}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->sTempViews:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/2addr p1, v1

    .line 51
    sget-object p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->sTempViews:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    return p1
.end method


# virtual methods
.method protected createEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->setKeyCode(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-super {p0, p1, p2, v0, p4}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[I)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aget v3, v0, v1

    sub-int/2addr p1, v3

    aget v0, v0, v2

    sub-int/2addr p2, v0

    if-eqz p3, :cond_0

    aget v4, p3, v1

    add-int/2addr v4, v3

    aput v4, p3, v1

    aget v3, p3, v2

    add-int/2addr v3, v0

    aput v3, p3, v2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->handlePullRefresh(II[I)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 8

    .line 2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    const/4 v6, 0x0

    aput v6, v3, v6

    const/4 v7, 0x1

    aput v6, v3, v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aget v1, v0, v6

    sub-int/2addr p1, v1

    aget v0, v0, v7

    sub-int/2addr p2, v0

    if-eqz p3, :cond_0

    aget v2, p3, v6

    add-int/2addr v2, v1

    aput v2, p3, v6

    aget v1, p3, v7

    add-int/2addr v1, v0

    aput v1, p3, v7

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->handlePullRefresh(II[I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    if-eqz p4, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    return v6
.end method

.method public enableStickEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method protected endPullRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endDrag()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endDrag()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->verifyFocusable(Landroid/view/View;I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object p1

    .line 26
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method generateStickyLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TADP;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->getChildDrawingOrder(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildDrawingOrder(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getContentOffsetX()I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isHorizontalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getContentOffsetY()I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesTouch:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesNonTouch:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getNestedScrollPriority(I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NOT_SET:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public getNodePositionHelper()Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->nodePositionHelper:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->nodePositionHelper:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->nodePositionHelper:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method public getNodePositionInAdapter(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    :cond_0
    return p1
.end method

.method public getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->intEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRenderNodeHeightBefore(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeHeight(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v3, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeWidth(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :goto_1
    add-int/2addr v2, v3

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method

.method getStickyContainer(Landroid/content/Context;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->generateStickyLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getTotalHeightBefore(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemHeight(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v3, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemWidth(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :goto_1
    add-int/2addr v2, v3

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method

.method public getTotalWithBefore(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemWidth(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method protected getVisibleHeight(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getViewVisibleRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected getVisibleWidth(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getViewVisibleRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected handlePullRefresh(II[I)Z
    .locals 3
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isHorizontalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, p2

    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;->handleDrag(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    xor-int/lit8 p1, v0, 0x1

    .line 42
    .line 43
    aget v0, p3, p1

    .line 44
    .line 45
    add-int/2addr v0, p2

    .line 46
    aput v0, p3, p1

    .line 47
    .line 48
    :cond_3
    return v2

    .line 49
    :cond_4
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;->handleDrag(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    xor-int/lit8 p2, v0, 0x1

    .line 64
    .line 65
    aget v0, p3, p2

    .line 66
    .line 67
    add-int/2addr v0, p1

    .line 68
    aput v0, p3, p2

    .line 69
    .line 70
    :cond_5
    return v2

    .line 71
    :cond_6
    :goto_1
    return v1
.end method

.method protected init()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerViewBase;->init()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initRecyclerView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->isRunningOnTVPlatform()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->intEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->DEFAULT_ITEM_VIEW_CACHE_SIZE:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected intEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->recyclerViewEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->createEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->recyclerViewEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->recyclerViewEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 12
    .line 13
    return-object v0
.end method

.method protected isPullRefreshShowing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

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
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    :cond_3
    return v1
.end method

.method public isTheSameRenderNode(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)Z
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0
.end method

.method public onAfterUpdateProps()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->ensureViewStickEventHelper()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->destoryViewStickEventHelper()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->detachSticky()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHeaderDetached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerViewBase;->getChildCountWithCaches()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerViewBase;->getChildAtWithCaches(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTheSameRenderNode(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p2, v2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->fillContentView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onViewAbound(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesTouch:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p2}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v0

    sget-object v1, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NONE:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    invoke-static {p0, p3}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v0

    if-ne v0, v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    const/4 v0, 0x1

    if-nez v4, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aput v2, v6, v2

    aput v2, v6, v0

    const/4 v7, 0x0

    move-object v3, p0

    move v8, p5

    invoke-super/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    aget v1, p4, v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aget v4, v3, v2

    add-int/2addr v1, v4

    aput v1, p4, v2

    aget v1, p4, v0

    aget v4, v3, v0

    add-int/2addr v1, v4

    aput v1, p4, v0

    aget v1, v3, v2

    sub-int/2addr p2, v1

    aget v1, v3, v0

    sub-int/2addr p3, v1

    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v1

    sget-object v3, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->PARENT:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    if-eq v1, v3, :cond_4

    invoke-static {p1, p3}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    if-nez p5, :cond_5

    iget-object p5, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aput v2, p5, v2

    aput v2, p5, v0

    invoke-virtual {p0, p2, p3, p5}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->handlePullRefresh(II[I)Z

    move-result p5

    if-eqz p5, :cond_6

    aget p5, p4, v2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aget v4, v1, v2

    add-int/2addr p5, v4

    aput p5, p4, v2

    aget p5, p4, v0

    aget v4, v1, v0

    add-int/2addr p5, v4

    aput p5, p4, v0

    aget p5, v1, v2

    sub-int/2addr p2, p5

    aget p5, v1, v0

    sub-int/2addr p3, p5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isPullRefreshShowing()Z

    move-result p5

    if-eqz p5, :cond_6

    aget p1, p4, v2

    add-int/2addr p1, p2

    aput p1, p4, v2

    aget p1, p4, v0

    add-int/2addr p1, p3

    aput p1, p4, v0

    return-void

    :cond_6
    :goto_2
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object p5

    if-ne p5, v3, :cond_7

    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->computeHorizontallyScrollDistance(I)I

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    invoke-static {p1, p3}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object p1

    if-ne p1, v3, :cond_8

    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->computeVerticallyScrollDistance(I)I

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v2

    :goto_4
    if-nez p2, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    aget p3, p4, v2

    add-int/2addr p3, p2

    aput p3, p4, v2

    aget p3, p4, v0

    add-int/2addr p3, p1

    aput p3, p4, v0

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_a
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    if-nez p6, :cond_1

    invoke-static {p1, p4}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v1

    sget-object v2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    if-eq v1, v2, :cond_0

    invoke-static {p1, p5}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v1

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aput v0, v1, v0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-virtual {p0, p4, p5, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->handlePullRefresh(II[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mScrollConsumedPair:[I

    aget v3, v1, v0

    add-int/2addr p2, v3

    aget v1, v1, v2

    add-int/2addr p3, v1

    sub-int/2addr p4, v3

    sub-int/2addr p5, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isPullRefreshShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-static {p1, p4}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object v1

    sget-object v2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    if-ne v1, v2, :cond_3

    invoke-direct {p0, p4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->computeHorizontallyScrollDistance(I)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {p1, p5}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object p1

    if-ne p1, v2, :cond_4

    invoke-direct {p0, p5}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->computeVerticallyScrollDistance(I)I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    add-int/2addr p2, v1

    add-int/2addr p3, p1

    sub-int/2addr p4, v1

    sub-int/2addr p5, p1

    :cond_6
    move v2, p2

    move v3, p3

    invoke-static {p0, p4}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object p1

    sget-object p2, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NONE:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    if-ne p1, p2, :cond_7

    move v4, v0

    goto :goto_3

    :cond_7
    move v4, p4

    :goto_3
    invoke-static {p0, p5}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;->priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    move-result-object p1

    if-ne p1, p2, :cond_8

    move v5, v0

    goto :goto_4

    :cond_8
    move v5, p5

    :goto_4
    if-nez v4, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    const/4 v6, 0x0

    move-object v1, p0

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II)Z

    :cond_a
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    if-nez p4, :cond_0

    iget p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesTouch:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesNonTouch:I

    :goto_0
    invoke-virtual {p0, p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    if-eqz v0, :cond_5

    if-nez p4, :cond_4

    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesTouch:I

    goto :goto_1

    :cond_4
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesNonTouch:I

    :goto_1
    return v1

    :cond_5
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 p1, 0x0

    if-nez p2, :cond_0

    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesTouch:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollAxesNonTouch:I

    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stopNestedScroll(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerViewBase;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onViewAbound(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->deleteExistRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public scrollToContentOffset(DDZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->canScrollToContentOffset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetX()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    invoke-static {p3, p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetY()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-int/2addr p2, p3

    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p6}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->doSmoothScrollBy(III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public scrollToIndex(IIZI)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isHorizontalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, p2

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getNodePositionInAdapter(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getTotalHeightBefore(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sub-int/2addr p1, p3

    .line 27
    move v1, p2

    .line 28
    move p2, p1

    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-int/2addr p1, p3

    .line 36
    :goto_1
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->doSmoothScrollBy(III)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->postDispatchLayout()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->scrollToPositionWithOffset(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->dispatchLayout()V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void
.end method

.method public scrollToTop()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isHorizontalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetX()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-int v0, v0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    neg-int v0, v0

    .line 22
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->postDispatchLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeaderHost(Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mInitialContentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setListData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "itemCount ="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HippyRecyclerView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isTvPlatform:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecycleViewFocusHelper;->setListData()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mInitialContentOffset:I

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->scrollToInitContentOffset()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->dispatchLayout()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setNestedScrollPriority(ILcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->mNestedScrollPriority:[Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public setNodePositionHelper(Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->nodePositionHelper:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public setRowShouldSticky(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->listAdapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;-><init>(Landroidx/recyclerview/widget/RecyclerViewBase;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->stickyHeaderHelper:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->isEnableScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public stopNestedScroll()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->endPullRefresh()V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->endPullRefresh()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{renderNodeCount:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",state:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->getStateInfo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "}"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
