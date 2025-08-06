.class public abstract Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;
.super Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;
.source "P"


# instance fields
.field protected J:Lcom/tencent/biz/richframework/part/BlockPart;

.field protected K:Lt30/b;

.field protected L:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

.field protected M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

.field protected N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

.field protected P:Lv30/c;

.field protected Q:I

.field protected R:I

.field protected S:Z

.field private T:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Lv20/e;

.field public V:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->R:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->S:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->T:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->V:Z

    .line 13
    .line 14
    return-void
.end method

.method private Ug(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x4e90

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1234fb

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const p1, 0x7f1234fc

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private Wg(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->e2()Z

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
    const-string/jumbo v0, "QFSPersonalFeedFragment"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lt30/b;->g9(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private Xg(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFSLayerFeedPosSyncEvent position = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->getPos()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSPersonalFeedFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->getPageCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->t0()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->L:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->ah()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/p;->c(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private Yg(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->e2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[handleModify] -> uiStateData = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lq20/b;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lv30/c;->I1()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 87
    .line 88
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;-><init>(Ljava/lang/String;Lq20/b;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->setDatas(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method private Zg()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lbs3/a;->W0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lt30/b;->d9(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNormalNoMoreHintView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSNormalNoMoreHintView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setCustomNoMoreDataView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static dh(I)Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fs_key_personal_feed_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4e85

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalProductFeedFragment;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalProductFeedFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method private hh(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->gh()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->getFeedId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->getRightFlag()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->getDownLoadOper()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->t0()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lq20/b;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    sget-object v5, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 88
    .line 89
    invoke-virtual {v4}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4, v2, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->p(Lfeedcloud/FeedCloudMeta$StFeed;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->gh()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->getFeedId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;->getRightFlag()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->t0()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lq20/b;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 160
    .line 161
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 162
    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 187
    .line 188
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 189
    .line 190
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$RightInfo;->rightFlag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    :goto_2
    return-void
.end method

.method private showLoadingView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->d2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt30/b;->h9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected Og()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected Rg(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lt v1, p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    return v0
.end method

.method protected Sg(ILcom/tencent/biz/qqcircle/immersive/personal/bean/d;Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Tg(ILcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget v4, v0, v3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aget v6, v0, v5

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/2addr v7, v4

    .line 39
    aget v0, v0, v5

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    add-int/2addr v0, v8

    .line 46
    invoke-direct {v2, v4, v6, v7, v0}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setLayoutRect(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setImageUrl(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setTransitionDelayTimeMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0xc8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setTransitionDurationMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x12c

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setEnterAnimFadeCoverTimeMs(I)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Lv30/c;->I1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setPrePersonalPageUin(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getTransitionAnimBean()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_2

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const/4 p3, 0x0

    .line 172
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/16 v3, 0x3eb

    .line 183
    .line 184
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setActivity(Landroid/app/Activity;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {}, Ln30/f;->a()Ln30/f;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->Fg()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ln30/f;->c(Lcooperation/qqcircle/report/QCircleReportBean;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {p3}, Lr40/a;->e(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {v1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPreloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {}, Lbs3/k;->R()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p3, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setIsJumpTrigger(Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    new-instance v1, Lq20/b;

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {v1, p2}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lr40/a;->g(Lq20/b;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPreloadOriginData(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2, v5}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setMultiLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {p2}, Lr40/a;->b(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->playerRender(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/launcher/c;->k(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    :goto_1
    return-void
.end method

.method public Tg(ILcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setSourceType(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setSourceType(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->Fg()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->Fg()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 48
    .line 49
    invoke-virtual {v2}, Lv30/c;->U1()Lr30/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 61
    .line 62
    invoke-virtual {v2}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 69
    .line 70
    invoke-virtual {v2}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 91
    .line 92
    iget-boolean v2, v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->D:Z

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "isOpenShareAd"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->putBusinessData(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setDataPosInList(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setTransInitBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "biz_data_share"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setLayerBizAssemblerType(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 117
    .line 118
    invoke-virtual {p1}, Lv30/c;->X1()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setGlobalViewModelKey(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/16 v2, 0x4e85

    .line 133
    .line 134
    if-eq v1, v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/16 v2, 0x4e89

    .line 141
    .line 142
    if-eq v1, v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v2, 0x4e8a

    .line 149
    .line 150
    if-eq v1, v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v2, 0x4e90

    .line 157
    .line 158
    if-ne v1, v2, :cond_4

    .line 159
    .line 160
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromPage(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setPageCode(I)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "qfs_personal_tab_all"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setLaunchFrom(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 189
    .line 190
    invoke-direct {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-boolean p1, p2, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowSharePanelTopAction:Z

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setActionBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Yg()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mReportExtraMap:Ljava/util/Map;

    .line 215
    .line 216
    const-string/jumbo v1, "trans_feedid"

    .line 217
    .line 218
    .line 219
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Zg()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mReportExtraMap:Ljava/util/Map;

    .line 239
    .line 240
    const-string/jumbo v1, "trans_reqid"

    .line 241
    .line 242
    .line 243
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_6
    return-object v0
.end method

.method protected Vg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->S:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->z0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->setDatas(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Lv30/c;->e2()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->S:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lv30/c;->f2()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 81
    .line 82
    const-string/jumbo v2, ""

    .line 83
    .line 84
    .line 85
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    move-object v3, v1

    .line 90
    goto :goto_2

    .line 91
    :pswitch_0
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lbs3/a;->n0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {}, Lbs3/a;->m0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lbs3/a;->l0()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {}, Lbs3/a;->k0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_2

    .line 114
    :pswitch_1
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-static {}, Lbs3/a;->g0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {}, Lbs3/a;->f0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-static {}, Lbs3/a;->e0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {}, Lbs3/a;->d0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_2

    .line 137
    :pswitch_2
    if-nez v0, :cond_8

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    const-string/jumbo v1, "not main state"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "QFSPersonalFeedFragment"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    invoke-static {}, Lbs3/a;->i0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {}, Lbs3/a;->h0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 159
    .line 160
    invoke-virtual {v4, v1, v2}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 164
    .line 165
    invoke-virtual {v2}, Lv30/c;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;

    .line 170
    .line 171
    invoke-direct {v4, p0, v0, v1, v3}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_3
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x4e85
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected ah(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->e2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lq20/b;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 55
    .line 56
    invoke-virtual {v3}, Lv30/c;->I1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;-><init>(Ljava/lang/String;Lq20/b;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->setDatas(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Lt30/b;->X8()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/tencent/biz/richframework/part/BlockPart;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->fh()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x3

    .line 14
    const v5, 0x7f0a1dd2

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(ILjava/util/List;II)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lt30/b;

    .line 26
    .line 27
    invoke-direct {v1}, Lt30/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method protected bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->L:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$f;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method abstract eh()V
.end method

.method protected fh()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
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
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Ug(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->M0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->L0(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$d;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1388

    .line 2
    .line 3
    .line 4
    return v0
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
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSShowPersonalBottomBlockHintEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalFeedFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    const/16 v0, 0x214

    .line 2
    .line 3
    return v0
.end method

.method abstract gh()Z
.end method

.method protected ih(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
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
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v1, v2, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v1, v3, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Yg(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Wg(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v3, v2

    .line 48
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->ah(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->resetTryToLoadMoreCount()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->showLoadingView()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Vg()V

    .line 70
    .line 71
    .line 72
    :goto_0
    move v3, v2

    .line 73
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method protected initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "fsPersonalHomeFragment is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSPersonalFeedFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const-class v2, Lv30/c;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv30/c;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lt30/b;->Z8(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "fs_key_personal_feed_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->setDatas(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->L:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->U:Lv20/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lv20/a;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Xg(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->hh(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->M:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->U:Lv20/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lv20/a;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->N:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->ch()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->initViewModel()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->eh()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->bh()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Zg()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
