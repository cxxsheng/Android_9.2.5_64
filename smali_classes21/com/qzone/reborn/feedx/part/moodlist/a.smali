.class public Lcom/qzone/reborn/feedx/part/moodlist/a;
.super Lcom/qzone/reborn/base/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/block/k;

.field private D:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

.field private e:Lcom/qzone/reborn/feedx/block/p;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

.field private h:Z

.field private i:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

.field private m:Lcom/qzone/reborn/feedx/widget/h;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/d;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/p;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Lcom/qzone/reborn/feedx/block/p;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/k;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p2, Lcom/qzone/reborn/feedx/block/k;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p2, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast p2, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->D:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/feedx/part/moodlist/a;)Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->D:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/feedx/part/moodlist/a;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->l9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/feedx/part/moodlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->t9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k9(Lcooperation/qzone/model/CoverCacheData;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f061181

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private l9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->q9()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleFeedListRsp() state"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QZoneFeedxMoodListBlockPart"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq v0, v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "handleFeedListRsp() return error  | retCode = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " | msg = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->n9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo p1, "handleFeedListRsp() return empty data"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private m9(Lcom/tencent/richframework/data/base/UIStateData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsUpTurning()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setCustomNoMoreDataView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private n9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    new-instance v2, Lcom/qzone/reborn/feedx/block/p;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3}, Lcom/qzone/reborn/feedx/block/p;-><init>(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 44
    .line 45
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/moodlist/a;->m9(Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->s9()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private o9()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/16 v3, 0x19

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v2, v4

    .line 12
    .line 13
    const-string/jumbo v3, "Feed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput v2, v1, v4

    .line 27
    .line 28
    invoke-virtual {v0, p0, v3, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private p9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/moodlist/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/moodlist/a$b;-><init>(Lcom/qzone/reborn/feedx/part/moodlist/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q9()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/16 v1, 0x41

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x249

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private r9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->i:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setRefreshHeader(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private s9()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->h:Z

    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/widget/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/moodlist/a;->k9(Lcooperation/qzone/model/CoverCacheData;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v2, v4, v0, v3}, Lcom/qzone/reborn/feedx/widget/h;-><init>(Landroid/content/Context;III)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->m:Lcom/qzone/reborn/feedx/widget/h;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/widget/h;->f(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->m:Lcom/qzone/reborn/feedx/widget/h;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/feedx/widget/h;->e(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->m:Lcom/qzone/reborn/feedx/widget/h;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private t9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->C:Lcom/qzone/reborn/feedx/block/k;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->n2()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/k;->n(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/feedx/block/k;->n0(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected V8()Lwe/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->e:Lcom/qzone/reborn/feedx/block/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 p1, 0x19

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "SCROLL_TO_TOP"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "TimerShuoShuo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->A1()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/c;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/reborn/feedx/part/moodlist/a$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/moodlist/a$a;-><init>(Lcom/qzone/reborn/feedx/part/moodlist/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->r9()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->p9()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/moodlist/a;->o9()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/moodlist/a;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Llc/b;->release()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
