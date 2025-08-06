.class public abstract Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;
.super Lcom/tencent/biz/qqcircle/bizparts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$BaseListVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/qqcircle/bizparts/a<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final PAGE_BLOCK_POSITION:Ljava/lang/String; = "page_block_position"


# instance fields
.field private mAllListData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field protected mInitBean:Ljava/io/Serializable;

.field protected mIsFinish:Z

.field protected mLastAttachInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleLoadMoreData()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mAllListData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mAllListData:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getPageCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getPageCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mAllListData:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aput-object v6, v5, v2

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v5, v3

    .line 74
    .line 75
    const-string/jumbo v6, "MSG_LOAD_NEXT_PAGE totalCount: %s, loadCount: %s"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mAllListData:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-int/2addr v5, v0

    .line 104
    invoke-interface {v1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleListData(Ljava/util/List;ZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private handleRefreshData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mAllListData:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getPageCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gt v2, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_1
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x3

    .line 68
    new-array v6, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v6, v3

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v6, v2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v7, 0x2

    .line 95
    aput-object v0, v6, v7

    .line 96
    .line 97
    const-string/jumbo v0, "MSG_REFRESH_LIST_GLOBAL totalCount: %s, loadCount: %s, curItemCount: %s"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3, v3, v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleListData(Ljava/util/List;ZZZ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleRefreshData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract synthetic getAttachInfoFromItemData(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract synthetic getAttachInfoFromRsp(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getBackgroundColor()I
.end method

.method public getChildDaTongPageParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d10bc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public abstract getCustomParts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation
.end method

.method public getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract getDropFrameMonitorTag()Ljava/lang/String;
.end method

.method public abstract getEmptyHint()Ljava/lang/String;
.end method

.method public getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public abstract synthetic getIsFinishFromRsp(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract synthetic getListDataAsync(Lcom/tencent/richframework/data/idata/IDataCallBack;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/idata/IDataCallBack<",
            "TE;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic getListDataFromRsp(Ljava/lang/Object;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method

.method public abstract synthetic getPageCount()I
.end method

.method public abstract synthetic getRequest(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public getRequestWithLoadInfo(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/BaseRequest;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isInitState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isRefreshState()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isLoadMoreState()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getRequest(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getRequest(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isInitState()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2
    return-object v1
.end method

.method public abstract getStatusBarColor()I
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleTabView(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public handleListData(Ljava/util/List;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->preHandleListData(Ljava/util/List;ZZZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/util/List;ZZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected handleResponse(ZZJLcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p5    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJ",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p3, v0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p7, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p3, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p6

    .line 21
    move-object v3, p7

    .line 22
    move-object v4, p5

    .line 23
    move v5, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/biz/richframework/network/request/BaseRequest;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p6, p3, p4}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->showErrorView(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract initTitleBar(Landroid/view/View;)V
.end method

.method public isNeedQUIBackgroundDrawable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedQUIColor()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mLastAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getRequestWithLoadInfo(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "loadData: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isLoadMoreState()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isEnableCache()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v5, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;

    .line 66
    .line 67
    invoke-direct {v5, p0, v2, p1, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v0, v5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isInitState()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isRefreshState()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isLoadMoreState()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$4;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$4;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-lez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int/2addr v1, v3

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getAttachInfoFromItemData(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_2
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getListDataAsync(Lcom/tencent/richframework/data/idata/IDataCallBack;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleLoadMoreData()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$3;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$3;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "loadData: getListDataAsync"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getListDataAsync(Lcom/tencent/richframework/data/idata/IDataCallBack;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method protected notifyAfterHandleListData(ZZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDoubleClickTitle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->a(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->b(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/b;->e(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->f(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/b;->g(Lcom/tencent/biz/richframework/part/PartLifecycleCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleClickTitle()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onTitleTabSelectedChanged(Landroid/view/View;Z)V
.end method

.method protected preHandleListData(Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;ZZZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setInitBean(Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mInitBean:Ljava/io/Serializable;

    .line 2
    .line 3
    return-void
.end method

.method public setInitData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected showEmptyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getEmptyHint()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/IStatusViewProvider;->showHintView(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected showErrorView(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f122ff9

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    move-object v3, p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    sget v5, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 24
    .line 25
    move-wide v1, p2

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/bd;->c(ZJLjava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v3}, Lcom/tencent/biz/richframework/part/IStatusViewProvider;->showHintView(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected showListView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IStatusViewProvider;->getStatusView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IStatusViewProvider;->getStatusView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getHostFragment()Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
