.class public Lu30/g;
.super Lu30/b;
.source "P"


# instance fields
.field private f:Landroid/view/ViewStub;

.field private h:Lq30/a;

.field private i:Lv30/d;


# direct methods
.method public constructor <init>(Lu30/a;)V
    .locals 0
    .param p1    # Lu30/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lu30/b;-><init>(Lu30/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lq30/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lq30/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu30/g;->h:Lq30/a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic q(Lu30/g;Lr30/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu30/g;->s(Lr30/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu30/g;->f:Landroid/view/ViewStub;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lu30/g;->f:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lu30/g;->h:Lq30/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lu30/b;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Lq30/a;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private s(Lr30/v;)V
    .locals 1
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->needShowEntrance:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-direct {p0}, Lu30/g;->r()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lu30/g;->h:Lq30/a;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lq30/a;->a(Lr30/v;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lv30/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv30/d;

    .line 8
    .line 9
    iput-object v0, p0, Lu30/g;->i:Lv30/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lu30/g$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lu30/g$a;-><init>(Lu30/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lu30/b;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu30/g;->h:Lq30/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lu30/g;->h:Lq30/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lu30/b;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu30/g;->h:Lq30/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lu30/g;->h:Lq30/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const v0, 0x7f0a47e3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lu30/b;->a(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lu30/g;->f:Landroid/view/ViewStub;

    .line 11
    .line 12
    return-void
.end method
