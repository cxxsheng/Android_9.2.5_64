.class public Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;
.super Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field isScrollDraw:Z

.field private final mCallBack:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mExportPosition:I

.field private final mViewPage2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mExportPosition:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->isScrollDraw:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->getCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mCallBack:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string/jumbo p2, "you adapter must implement IRFWPagerAdapter "

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->handlerPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->onPageScrollStateIdle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fixAttachToWindowSelected(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_selected_when_attach"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->getTargetItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "RFWBaseScrollStatusManager"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mPageId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "fs_lifecycle addViewHolder hit target , try faster dispatch:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "TYPE_SELECT_ADAPTER_BIND_HOLDER"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->notifyItemViewOnFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private getCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private handlerPageScrollStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->isScrollDraw:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->isScrollDraw:Z

    .line 14
    .line 15
    :cond_2
    :goto_0
    return-void
.end method

.method private handlerPageScrolledWithSelectedPos(IFI)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-le p3, p1, :cond_3

    .line 3
    .line 4
    iget-boolean p3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->isScrollDraw:Z

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/high16 p3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpg-float p2, p2, p3

    .line 12
    .line 13
    if-gtz p2, :cond_1

    .line 14
    .line 15
    move p2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 25
    .line 26
    sub-int/2addr p2, p1

    .line 27
    :goto_1
    iget p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mExportPosition:I

    .line 28
    .line 29
    if-eq p1, p2, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->notifyItemLoadFeedExport(I)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mExportPosition:I

    .line 35
    .line 36
    :cond_3
    :goto_2
    return-void
.end method

.method private notifyItemLoadFeedExport(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mExportPosition:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->finViewHolderByPos(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 51
    .line 52
    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;->onLoadFeedExport(II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method private notifyPageScrolledWithSelectedPos(IFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->notifyPageScrolledWithSelectedPos(IFII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private notifyScrollIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->notifyIdle(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private onPageScrollStateIdle()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->getViewHolder(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;->onPageScrolledIdle(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->notifyScrollIdle()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private reNotifyResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "RFWBaseScrollStatusManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mPageId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "reNotifyResume not resume status"

    .line 51
    .line 52
    .line 53
    aput-object v4, v2, v1

    .line 54
    .line 55
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mPageId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v4, "reNotifyResume notify resume"

    .line 81
    .line 82
    .line 83
    aput-object v4, v2, v1

    .line 84
    .line 85
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "TYPE_RE_ON_RESUME"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mPageId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v4, "reNotifyResume error return"

    .line 128
    .line 129
    .line 130
    aput-object v4, v2, v1

    .line 131
    .line 132
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public addViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->addViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->fixAttachToWindowSelected(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/richframework/video/event/RFWScrollerReNotifyResumeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getTargetItemPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->mCallBack:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFeedPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mHolderSet:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v2, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;->onFeedPageScrolled(IFI)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->onPageScrolled(IFI)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->notifyPageScrolledWithSelectedPos(IFI)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->handlerPageScrolledWithSelectedPos(IFI)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/biz/richframework/video/event/RFWScrollerReNotifyResumeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerScrollStatusManager;->reNotifyResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected pageContainerOnPageSelected(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fs_lifecycle mLayerPageContainer onPageSelected  position = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , mCurrentFeedPos = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "RFWBaseScrollStatusManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    if-eq v0, p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->notifyAdapterOnUnselected(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 48
    .line 49
    if-le p1, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 55
    .line 56
    const-string/jumbo v1, "TYPE_SELECT_NORMAL"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->notifyAdapterOnSelected(ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
