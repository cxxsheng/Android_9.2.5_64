.class public Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

.field private U:Lcom/tencent/mobileqq/guild/client/manage/a;

.field private V:Landroidx/recyclerview/widget/RecyclerView;

.field private W:Landroid/widget/FrameLayout;

.field private X:Lcom/tencent/image/URLImageView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private b0:Z

.field private c0:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

.field private d0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->d0:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Z:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->X:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/guild/client/manage/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->U:Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ug(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_sgrp_delete_otherapp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Vg(Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->G:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->R1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/client/manage/a;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->U:Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->O1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$b;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->M1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$c;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->L1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$d;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static Xg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "open openGuildClientManageFragment error, the context is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "Guild.client.GuildClientManageFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "from_type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "client_info"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 40
    .line 41
    const-class p2, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 42
    .line 43
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const-string/jumbo v1, "pg_sgrp_otherapp_set"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->F1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "sgrp_otherapp_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->getGuildId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a10e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a0f42

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->X:Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a0f48

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Y:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a0f49

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Z:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a748c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f081655

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/widget/o;->n(Landroid/view/View;IZLandroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Ug(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v1, v4, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v2, 0x2bc

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public Zg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "client_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, "from_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    :cond_0
    const/4 p3, 0x1

    .line 69
    const-string/jumbo v0, "open openGuildClientManageFragment error, the data is null"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "Guild.client.GuildClientManageFragment"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->initView()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Vg(Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Wg()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Yg()V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lqr1/a;->a:Lqr1/a;

    .line 98
    .line 99
    invoke-virtual {p2}, Lqr1/a;->a()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput p2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->d0:I

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->c0:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 106
    .line 107
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d066e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->W:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-ne p1, v0, :cond_5

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 28
    .line 29
    const-string/jumbo v1, "Guild.client.GuildClientManageFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "mViewModel is null, return"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->H1()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->Q1()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "unbindUrl is empty, return"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->b0:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->T1()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lqr1/a;->a:Lqr1/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqr1/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->d0:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->d0:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->b0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->b0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->T:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->c0:Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->D1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
