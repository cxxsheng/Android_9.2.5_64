.class public Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;
.super Lym/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# instance fields
.field private C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private h:Lan/e;

.field private i:Lcom/qzone/reborn/feedx/block/aa;

.field private m:Lcom/qzone/reborn/qzmoment/viewmodel/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)Lcom/qzone/reborn/qzmoment/viewmodel/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->m:Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y8()V
    .locals 6

    .line 1
    new-instance v0, Lan/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lan/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x68080091

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x68080092

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x2

    .line 83
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 87
    .line 88
    aput-object v5, v3, v4

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private Z8(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/g;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->a9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->f9()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private a9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/g;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "ui state data is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZMFeedListPart"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$2;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0x64

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->m:Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/l;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/reborn/qzmoment/part/q;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/reborn/qzmoment/part/q;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->m:Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/l;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private c9()V
    .locals 4

    .line 1
    new-instance v0, Lzm/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x68080090

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lzm/h;->c(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v3, 0x68080086

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lzm/h;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private synthetic d9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->Z8(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->n0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/g;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->showErrorView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060298

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 14
    .line 15
    const v0, 0x6806080e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const v0, 0x6806082a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$a;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->Y8()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->b9()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->c9()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->m:Lcom/qzone/reborn/qzmoment/viewmodel/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/l;->loadMore()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->h:Lan/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
