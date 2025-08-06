.class public Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;
.source "P"

# interfaces
.implements Lgf/k;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field protected C:Lcom/qzone/reborn/feedx/part/moodlist/a;

.field protected D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

.field private E:Lgf/q;

.field private F:Lcom/qzone/reborn/feedx/block/n;

.field private G:Lcom/qzone/reborn/feedx/block/p;

.field private H:Lcom/qzone/reborn/feedx/block/k;

.field private I:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->lambda$onReceiveEvent$0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "receive holiday refresh event: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "QZoneFeedXMoodFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->C:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->p2()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->C:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/reborn/base/d;->refresh()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onReceiveEvent$0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 7
    .line 8
    const v2, 0x680605e2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->buildBlockList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedx/part/moodlist/a;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->C:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lve/i;

    .line 24
    .line 25
    invoke-direct {v1}, Lve/i;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->i2()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Lve/i;->h(J)Lve/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->getDaTongPageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lve/i;->e(Ljava/lang/String;)Lve/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "shuoshuoList"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lve/i;->g(Ljava/lang/String;)Lve/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lve/g;

    .line 54
    .line 55
    invoke-direct {v2}, Lve/g;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lve/j;->c(Lve/i;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/reborn/feedx/part/p;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/p;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method buildBlockList()Ljava/util/List;
    .locals 4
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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->p2()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/feedx/block/n;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/n;-><init>(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->F:Lcom/qzone/reborn/feedx/block/n;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/block/k;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/k;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->H:Lcom/qzone/reborn/feedx/block/k;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->getPageType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;-><init>(Landroid/os/Bundle;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->I:Lcom/qzone/reborn/feedx/block/QZoneLoadingStateBlock;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/qzone/reborn/feedx/block/p;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/p;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->G:Lcom/qzone/reborn/feedx/block/p;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBlockPart()Lcom/qzone/reborn/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->C:Lcom/qzone/reborn/feedx/part/moodlist/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070235

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_talk_about_list"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    const-class v1, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFeedxViewModel()Llc/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 16
    .line 17
    return-object v0
.end method

.method public getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->F:Lcom/qzone/reborn/feedx/block/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method

.method public initIoc()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    new-instance v0, Lg6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->E:Lgf/q;

    .line 7
    .line 8
    const-class v1, Lgf/q;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lgf/k;

    .line 14
    .line 15
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/fragment/d;-><init>(Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->initViewModel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->D:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->t2(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->syncLoginStatus()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "contentView.getContext: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "QZoneFeedXMoodFragment"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFeedXMoodListFragment;->initIoc()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
