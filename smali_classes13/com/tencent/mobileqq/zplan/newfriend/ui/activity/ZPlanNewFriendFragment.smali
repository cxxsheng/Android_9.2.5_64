.class public Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

.field private D:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v1, 0x7f0a6795

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lcom/tencent/widget/SwipListView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a3d68

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const v0, 0x7f125281

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;-><init>(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/SwipListView;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/fling/FlingHandler;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->C:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d212b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->markSystemMsgReaded()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/activity/ZPlanNewFriendFragment;->C:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->onDestroy()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 50
    .line 51
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->notifyNewFriendDialogClose(Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
