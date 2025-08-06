.class public Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field private static final INVALID_POSITION:I = -0x1


# instance fields
.field private currentHeaderView:Landroid/view/View;

.field private currentStickPos:I

.field private final headerAttachListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;

.field private headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

.field private headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private isUpdateStickyHolderWhenLayout:Z

.field private orgViewHolderCanRecyclable:Z

.field private orientation:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

.field private stickViewListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;

.field private stickyItemsProvider:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;

.field private stickyViewFactory:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerViewBase;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orgViewHolderCanRecyclable:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerAttachListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickyItemsProvider:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;-><init>(Landroidx/recyclerview/widget/RecyclerViewBase;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickyViewFactory:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orientation:I

    .line 34
    .line 35
    return-void
.end method

.method private attachSticky(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickyViewFactory:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyViewFactory;->getHeaderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "attachSticky:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "returnHeader"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->removeViewFromParent(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orgViewHolderCanRecyclable:Z

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v0, -0x2

    .line 94
    :goto_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;->addOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;->attachHeader(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->notifyStickAttached(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private findNextSticky(I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-le v2, p1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickyItemsProvider:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;->isStickyPosition(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private getOffset(Landroid/view/View;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orientation:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    int-to-float v0, v0

    .line 34
    sub-float/2addr p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    neg-int p1, p1

    .line 47
    int-to-float p1, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    cmpg-float p1, p1, v1

    .line 59
    .line 60
    if-gez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_1
    return p1
.end method

.method private headerAwayFromEdge(Landroid/view/View;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orientation:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    cmpg-float p1, p1, v1

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    cmpg-float p1, p1, v1

    .line 23
    .line 24
    if-gez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    return v2
.end method

.method private notifyStickAttached(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickViewListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;->onStickAttached(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyStickDetached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickViewListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;->onStickDetached(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private offsetSticky()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->findNextSticky(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->getOffset(Landroid/view/View;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orientation:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private removeViewFromParent(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private returnHeaderBackToList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->orgViewHolderCanRecyclable:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerAttachListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderAttachListener;->onHeaderDetached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private updateStickHolder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public detachSticky()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->removeViewFromParent(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->returnHeaderBackToList()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerHost:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IHeaderHost;->removeOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->notifyStickDetached()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerOrgViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    return-void
.end method

.method public getStickyItemPosition()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewBase;->getFirstChildPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    cmpl-float v3, v3, v4

    .line 30
    .line 31
    if-ltz v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    if-ltz v0, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickyItemsProvider:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;->isStickyPosition(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_2
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerViewBase;->getFirstChildPosition()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->headerAwayFromEdge(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move v1, v0

    .line 68
    :goto_3
    move v0, v1

    .line 69
    :cond_6
    return v0
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentHeaderView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->offsetSticky()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->isUpdateStickyHolderWhenLayout:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->updateStickHolder()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->getStickyItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->currentStickPos:I

    .line 6
    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->detachSticky()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->attachSticky(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->offsetSticky()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setStickViewListener(Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->stickViewListener:Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateStickyViewWhenLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/StickyHeaderHelper;->isUpdateStickyHolderWhenLayout:Z

    .line 2
    .line 3
    return-void
.end method
