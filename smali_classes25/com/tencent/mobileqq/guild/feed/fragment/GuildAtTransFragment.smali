.class public Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Landroid/view/View;

.field private D:Lmp1/b;

.field private E:I

.field private final F:Llp1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->E:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->F:Llp1/a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private Cg(Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic Dg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->C:Landroid/view/View;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lmp1/b;->k(Ljava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->C:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lmp1/a;->i(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private Eg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/fragment/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/a;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Fg(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "guild_key_at"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "key_guild_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v1, "key_channel_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v5, "key_request_id"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->E:I

    .line 51
    .line 52
    new-instance v0, Lkp1/b;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-static {v2, v1}, Lkp1/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object v2, v0

    .line 77
    invoke-direct/range {v2 .. v10}, Lkp1/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;ILjava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/utils/j;->a(Lkp1/a;)Lmp1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lmp1/b;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lmp1/b;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->F:Llp1/a;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lmp1/a;->g(Llp1/b;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Dg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d05f4

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a4285

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Eg()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;->releasePopupPanel(Lmp1/a;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->D:Lmp1/b;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Cg(Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Fg(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
