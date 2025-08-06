.class public abstract Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;
.super Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;
.implements Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
        "TE;>;",
        "Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;",
        "Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;"
    }
.end annotation


# instance fields
.field private mHostFragment:Landroidx/fragment/app/Fragment;

.field protected mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

.field private mScrollerList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollerList:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollerList:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mHostFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public finViewHolderByPos(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getDataSingleKey(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public getHostFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mHostFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getSourceType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/c;->a(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUniquePageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected initScrollManager(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->isFeedScrollType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;-><init>(Ljava/lang/String;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;-><init>(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->addScroller(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollerList:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->addScroller(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "initScrollManger:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "RFWBaseViewPager2Adapter"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method protected isFeedScrollType()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic isSimpleFeed(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/c;->b(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic mayPreloadPreVideo()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/c;->c(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected abstract needScrollManger()Z
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->needScrollManger()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->initScrollManager(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 16
    .line 17
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDataRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDataRefresh()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enablePlayerDriverLifecycle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onDetachedFromRecyclerView:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "RFWBaseViewPager2Adapter"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onFeedPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedPageScrolled(IFI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic onLoadFeedExport(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->c(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPageScrolledIdle(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->d(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enablePlayerDriverLifecycle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic onPosUpdate(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->f(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enablePlayerDriverLifecycle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enablePlayerDriverLifecycle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onStart(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onStop(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enablePlayerDriverLifecycle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onStop(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "fs_lifecycle onViewAttachedToWindow  | holder = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " | pageId = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "null"

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "RFWBaseViewPager2Adapter"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->addViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->getUniquePageId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "fs_lifecycle onViewDetachedFromWindow  | holder = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " | pageId = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "null"

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "RFWBaseViewPager2Adapter"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public setHostFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mHostFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-void
.end method

.method public showReNotify(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public triggerFeedReplace(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "TYPE_SELECT_TRIGGER_FEED_REPLACE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "[triggerFeedReplace] holder == null, end flow."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "RFWBaseViewPager2Adapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public triggerFullDetailFeed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "RFWBaseViewPager2Adapter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[triggerFeedReplace] mRecyclerView is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->mScrollManager:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "TYPE_SELECT_TRIGGER_DETAIL_FEED_FULL"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p1, "[triggerFeedReplace] holder == null, end flow."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
