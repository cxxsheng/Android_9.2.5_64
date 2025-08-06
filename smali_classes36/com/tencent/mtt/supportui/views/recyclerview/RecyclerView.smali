.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
    }
.end annotation


# instance fields
.field public mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public mRecyclerViewAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOverScrollEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOnScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public checkNotifyFooterAppearWithFewChild(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getDefaultFooterHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyLastFooterAppeared()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public createFooterView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createViewHolder(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;-><init>(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createViewItem()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;-><init>(Landroid/content/Context;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public findNextSuspentedPos(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->findNextSuspentedPos(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public findPrevSuspentedPos(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->findPrevSuspentedPos(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getHeightBefore(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mRecyclerViewAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeightBefore(I)I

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

.method public horizontalCanScroll(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHorizontalCanScroll:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method protected needAdvancedStopDetachChildView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onOrientationChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onItemsFill(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onItemsFill(I)V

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
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onItemsFill(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onOrientationChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onScrollDragEnded()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onScrollDragStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onScrollFlingEnded()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onScrollFlingStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-ne p1, v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollDragEnded()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollFlingStarted()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;->onStartFling()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollDragStarted()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;->onStartDrag()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollFlingEnded()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollDragStarted()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollFlingEnded()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;->onScrollEnd()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollDragEnded()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 134
    .line 135
    invoke-interface {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;->onDragEnd()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_4
    return-void
.end method

.method public onScrolled(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 29
    .line 30
    invoke-interface {v1, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;->onScroll(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public removeOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(I)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    return-void
.end method

.method public setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mRecyclerViewAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public verticalCanScroll(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVerticalCanScroll:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method
