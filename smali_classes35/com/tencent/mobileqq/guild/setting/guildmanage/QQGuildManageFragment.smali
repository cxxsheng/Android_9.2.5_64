.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;
    }
.end annotation


# instance fields
.field private T:Lta2/d;

.field private U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

.field private V:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

.field private W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

.field private X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private Y:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

.field private Z:I

.field private a0:I

.field private b0:Lha2/c;

.field private c0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

.field private d0:Ljava/lang/String;

.field private e0:I

.field private f0:Z

.field private final g0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

.field private i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

.field private final j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field k0:Lcom/tencent/mobileqq/widget/listitem/Group;

.field l0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->a0:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->f0:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ai(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$h;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/p;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/p;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/q;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/q;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/r;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/r;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->d()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private static synthetic Aj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Ak()V
    .locals 1

    .line 1
    const v0, 0x7f121813

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Bh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->bj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Bi(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_guild_guild_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "guild_owner_operation_dialog_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "fromType"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "guild_setting"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/report/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "_extra_param_report_task"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private synthetic Bj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ai;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ai;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_blacklist"

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1219d9

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hk()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->g(Z)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowBlackListMember()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/aj;

    .line 42
    .line 43
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/aj;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private Bk()V
    .locals 1

    .line 1
    const v0, 0x7f1213b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ch(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Mj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ci(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroid/view/View$OnClickListener;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "I",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/widget/listitem/a;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lcom/tencent/mobileqq/guild/setting/guildmanage/br;

    .line 12
    .line 13
    invoke-direct {p4, p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/br;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p3, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bs;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bs;-><init>(Lga2/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p2
.end method

.method private synthetic Cj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 7

    .line 1
    const v2, 0x7f12170d

    .line 2
    .line 3
    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/s;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/s;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ci(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroid/view/View$OnClickListener;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/z;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->e0:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private Ck(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->T:Lta2/d;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->lj()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "refreshData GuildId: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "Guild.mnr.QQGuildInfoFragment"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static synthetic Dh(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ik(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Di(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 9
    .line 10
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/bb;

    .line 11
    .line 12
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bb;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->c([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v5

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ii(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ki(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x2

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ji(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v6, 0x3

    .line 48
    aput-object v3, v0, v6

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hi(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    aput-object v7, v0, v3

    .line 56
    .line 57
    new-array v3, v6, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 58
    .line 59
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/guildmanage/bm;

    .line 60
    .line 61
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bm;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 69
    .line 70
    aput-object v6, v3, v5

    .line 71
    .line 72
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/guildmanage/bx;

    .line 73
    .line 74
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bx;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 82
    .line 83
    aput-object v6, v3, v2

    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;

    .line 86
    .line 87
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cj;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 95
    .line 96
    aput-object v6, v3, v4

    .line 97
    .line 98
    const v4, 0x7f1219f1

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Li(I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x5

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    new-array v3, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/cl;

    .line 111
    .line 112
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cl;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 120
    .line 121
    aput-object v4, v3, v5

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->c([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x6

    .line 128
    aput-object v3, v0, v4

    .line 129
    .line 130
    new-array v3, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/cm;

    .line 133
    .line 134
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cm;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 142
    .line 143
    aput-object v4, v3, v5

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->c([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v4, 0x7

    .line 150
    aput-object v3, v0, v4

    .line 151
    .line 152
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 153
    .line 154
    new-array v4, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ai(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6, v7, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hk()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->g(Z)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->d()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    aput-object p1, v4, v5

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x8

    .line 186
    .line 187
    aput-object v3, v0, p1

    .line 188
    .line 189
    new-array p1, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 190
    .line 191
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$d;

    .line 192
    .line 193
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 194
    .line 195
    .line 196
    aput-object v2, p1, v5

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->e([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/16 v1, 0x9

    .line 203
    .line 204
    aput-object p1, v0, v1

    .line 205
    .line 206
    return-object v0
.end method

.method private synthetic Dj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lha2/c;->H1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Dk(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "clck"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Eh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Yj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ei()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->T:Lta2/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lta2/d;->E1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic Ej(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_batch_manage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Fh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->oj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Fi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Y:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Y:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic Fj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 7

    .line 1
    const v2, 0x7f1216ff

    .line 2
    .line 3
    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/ca;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ca;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->isEnableFeedBatchManage()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ci(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroid/view/View$OnClickListener;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cb;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cb;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private Fk(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;JLzp2/cd;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildShutUp(Ljava/lang/String;JLzp2/ce;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Gh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->mk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;->execute()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private static synthetic Gj(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_batch_manage_auto"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Gk(IIILzp2/cd;)V
    .locals 2
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/mute/c;->A(III)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Fk(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;JLzp2/cd;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic Hh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->nk(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hi(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/n;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/n;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/o;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/o;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const p1, 0x7f1216fe

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Li(I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private synthetic Hj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 7

    .line 1
    const v2, 0x7f121700

    .line 2
    .line 3
    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/cf;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cf;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ci(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;ILandroid/view/View$OnClickListener;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cg;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cg;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private Hk()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static synthetic Ih(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Tj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ii(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Mi(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/y;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/y;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/z;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/z;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->f(Lcom/tencent/mobileqq/widget/listitem/a;[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->k0:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 43
    .line 44
    return-object p1
.end method

.method private static synthetic Ij(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Ik(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f12145e

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f1219d0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Jh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->dj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ji(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ak;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ak;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/al;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/al;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->c([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private synthetic Jj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bt;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_apply_category"

    .line 7
    .line 8
    .line 9
    const v2, 0x7f121707

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bu;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bu;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private Jk(ILandroid/view/View$OnClickListener;)Lga2/b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public static synthetic Kh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Fj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ki(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/aa;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/aa;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ab;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ab;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ac;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ac;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ad;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ad;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ae;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ae;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ag;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ag;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 84
    .line 85
    const/4 v2, 0x5

    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ah;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ah;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$k;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    aput-object p1, v0, v1

    .line 101
    .line 102
    const p1, 0x7f1270af

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Li(I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method private static synthetic Kj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")",
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lga2/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {p1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p1, v4}, Lga2/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c$g;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/bi;

    .line 31
    .line 32
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bi;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic Lh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Xi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private varargs Li(I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;)",
            "Lcom/tencent/mobileqq/widget/listitem/Group;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private synthetic Lj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/am;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/am;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_section_manage"

    .line 7
    .line 8
    .line 9
    const v2, 0x7f121705

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/an;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/an;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private Lk(Ljava/lang/Long;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->G(Ljava/lang/Long;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Mh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->gj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mi(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group$b;

    .line 2
    .line 3
    const v1, 0x7f1216f3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/Group$b;-><init>(Ljava/lang/CharSequence;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static synthetic Mj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Zj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Nh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Vj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ni(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowBlackListMember()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Pg(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "clck"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic Nj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Lk(Ljava/lang/Long;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->kk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Oh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ok(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oi(Landroid/view/View;)V
    .locals 3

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowGuildJoinMode()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildJoinSetting(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic Oj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f12171b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$f;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->h(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hk()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowForbiddenWords()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;

    .line 56
    .line 57
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ba;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->s(Ljava/lang/String;)Lsb2/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bc;

    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bc;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$g;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$g;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->gk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Ph(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ej(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pi(Landroid/view/View;)V
    .locals 7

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildAdminOrCreator()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 55
    .line 56
    invoke-virtual {v2}, Lha2/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 71
    .line 72
    const v4, 0x7f121717

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v1, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 96
    .line 97
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/ch;

    .line 98
    .line 99
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ch;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 108
    .line 109
    const v6, 0x7f121719

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 120
    .line 121
    xor-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    invoke-direct {v6, v1, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/ci;

    .line 136
    .line 137
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ci;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;

    .line 144
    .line 145
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$j;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->Y()V

    .line 153
    .line 154
    .line 155
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/setting/guildmanage/ct$d;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private static synthetic Pj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->sj()Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Qh(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Sj(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qi(Landroid/view/View;)V
    .locals 2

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildAdminOrCreator()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->y(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic Qj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lga2/b;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/mute/c;->G(Ljava/lang/Long;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p3, v1, v2

    .line 24
    .line 25
    const p3, 0x7f1217b3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Si(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rh(Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->pk(Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ri(Landroid/view/View;)V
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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildCreator()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ak()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 39
    .line 40
    invoke-virtual {v3}, Lha2/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic Rj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 6

    .line 1
    new-instance v0, Lga2/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const-string/jumbo v2, "\u7981\u8a00\u65f6\u957f"

    .line 6
    .line 7
    .line 8
    const v3, 0x7f083868

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v5}, Lga2/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c$g;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/bv;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bv;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowForbiddenWords()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bw;

    .line 46
    .line 47
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bw;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->s(Ljava/lang/String;)Lsb2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bz;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bz;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lga2/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->yj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Sh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ti(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Si(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ak()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo v0, "clck"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmData;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u89e3\u6563\u201c"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u201d"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "\u89e3\u6563\u540e\u5c06\u79fb\u9664\u6240\u6709\u6210\u5458\u3001\u6e05\u7a7a\u76f8\u5173\u5185\u5bb9\u4e0e\u8bbe\u7f6e\u3001\u89e3\u9664\u5e7f\u544a\u7b7e\u7ea6\u72b6\u6001\uff0c\u4e14\u65e0\u6cd5\u6062\u590d\u3002\u8bf7\u8c28\u614e\u64cd\u4f5c\uff01"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "\u89e3\u6563\u9891\u9053"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "\u89e3\u6563\u5e76\u6e05\u7a7a\u9891\u9053"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const-string/jumbo v8, "\u53d6\u6d88"

    .line 77
    .line 78
    .line 79
    move-object v2, v0

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog;->K:Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$a;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$i;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$i;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmData;Lcom/tencent/mobileqq/guild/setting/guildmanage/dialog/GuildAgainConfirmDialog$b;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static synthetic Sj(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p2

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lga2/b;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Qj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lga2/b;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Th(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Xj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ti(Landroid/view/View;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "clck"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "\u6682\u65e0\u8bbe\u7f6e\u6743\u9650\uff0c\u53ef\u8054\u7cfb\u9891\u9053\u4e3b\u7533\u8bf7"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->n0:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static synthetic Tj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ak(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Uh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Wi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ui(Landroid/view/View;)V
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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    const-string/jumbo v3, "sgrp_add_apply_category_num"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "clck"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "\u6682\u65e0\u8bbe\u7f6e\u6743\u9650\uff0c\u53ef\u8054\u7cfb\u9891\u9053\u4e3b\u7533\u8bf7"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$Companion;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/GuildApplicationManageFragment$Companion;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic Uj(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_community_mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->Z0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Vg(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ij(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->wj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Vi(Landroid/view/View;)V
    .locals 5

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowGuildJoinMode()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildFoundAndJoinSetting(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic Vj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Holder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->getPublicCommunityType()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->getPrivateCommunityType()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/ao;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ao;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f12170a

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Jk(ILandroid/view/View$OnClickListener;)Lga2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lha2/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;

    .line 50
    .line 51
    invoke-direct {v5, v2, v1, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ap;-><init>(Lga2/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildCreator()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/ar;

    .line 68
    .line 69
    invoke-direct {v3, v2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ar;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/as;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/as;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ek(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ui(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wi(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowRoleGroupManage()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->ch(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "clck"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static synthetic Wj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ri(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->uk(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xi(Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowForbiddenWords()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openMuteAllSetting(Landroid/app/Activity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "clck"

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic Xj(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_find_way"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->Z0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Yg(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Nj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yi(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowManageLog()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Zi(Landroid/view/View;Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic Yj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cc;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f121706

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildAdminOrCreator()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/cd;

    .line 25
    .line 26
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cd;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ce;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ce;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static synthetic Zg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->bk(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zh(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->yk(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zi(Landroid/view/View;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clck"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->g0:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    const-string/jumbo v0, "Guild.mnr.QQGuildInfoFragment"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "mGuildInfo is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p4, "channel"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p4, "guildId"

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/data/t;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, p4, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo p4, "channelName"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p4, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo p3, "userType"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "handleStartH5Click:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/guild/util/cq;->o1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static synthetic Zj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->cj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ai(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->xk(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aj(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "em_sgrp_owner_transfer"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Dk(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x2710

    .line 34
    .line 35
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Ph(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic ak(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->c0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->I1(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic bh(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->qk(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic bi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->wk(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bj(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->isEnableFeedBatchManage()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildJumpUtilApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildJumpUtilApi;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildJumpUtilApi;->openGuildBatchManagePage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic bk(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_channel_set_join_setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->tj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ci(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Oj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private cj(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openSpeakRuleSetting(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic ck(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/at;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/at;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f121712

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowGuildJoinMode()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/au;

    .line 25
    .line 26
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/au;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->c0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->F1()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/av;

    .line 43
    .line 44
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/av;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/aw;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/aw;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->uj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic di(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->nj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dj(Landroid/view/View;)V
    .locals 2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jj()Z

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Qg(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic dk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic eh(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Aj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ei(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->pj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ej(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->h0:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openPrivateLetterThresholdManageFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic ek(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const p3, 0x7f121717

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p3, 0x7f121719

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->tk(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic fi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->rk(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fj(ZLcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowForbiddenWords()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->s(Ljava/lang/String;)Lsb2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Lk(Ljava/lang/Long;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p0, p3, p3, v0, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gk(IIILzp2/cd;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p3, p3, p3, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gk(IIILzp2/cd;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->l0:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance p2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x2

    .line 65
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p3, "sgrp_switch_condition"

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "em_sgrp_all_member_prohibition"

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->l0:Landroid/view/View;

    .line 79
    .line 80
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Dk(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private static synthetic fk(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_join_forum_interaction_switch"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->rj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic gi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Rj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private gj(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bk()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;->Z:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic gk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bj;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f121713

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lha2/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->e(Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildAdminOrCreator()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bk;

    .line 42
    .line 43
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bk;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Lha2/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bl;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bl;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/bn;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bn;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ck(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic hi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->aj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hj(IILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")",
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lga2/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 13
    .line 14
    const-string/jumbo p2, ""

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, p2, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p1, v3}, Lga2/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c$g;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 26
    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/ck;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ck;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method private synthetic hk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const p3, 0x7f121338

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    const p3, 0x7f12196c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART_PROHIBIT:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 26
    .line 27
    if-ne p3, v0, :cond_2

    .line 28
    .line 29
    const p3, 0x7f121968

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo p3, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Oi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ii(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Cj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")",
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x7f08157e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->hj(IILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private static synthetic ik(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_publish_forum"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    sget-object v0, Lta2/d;->N:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    const-class v1, Lta2/d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lta2/d;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->T:Lta2/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lta2/d;->L1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->T:Lta2/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lta2/d;->T1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/af;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/af;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->T:Lta2/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lta2/d;->F1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/aq;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/aq;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 59
    .line 60
    const-string/jumbo v2, "QQGuildManageFragment"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->init(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->V:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->getAnnouncement(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Uj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ji(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->hk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "mGuildInfo is null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Guild.mnr.QQGuildInfoFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private synthetic jk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/bo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bo;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f121714

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lga2/b;->V(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->T1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bp;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/bq;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bq;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic kh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->sk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ki(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Gj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private kj(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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
    const-string/jumbo v1, "guild_owner_operation_dialog_type"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Z:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "fromType"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->a0:I

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Z:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Fi()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 45
    .line 46
    invoke-direct {v0, p1, v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Y:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "Guild.profile.GuildOwnerOperationTipCard"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x4

    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v0, "initOperationDialogTig mDialogType="

    .line 65
    .line 66
    .line 67
    aput-object v0, p1, v2

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Z:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, p1, v3

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    const-string/jumbo v1, " mFromType="

    .line 79
    .line 80
    .line 81
    aput-object v1, p1, v0

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->a0:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x3

    .line 90
    aput-object v0, p1, v1

    .line 91
    .line 92
    const-string/jumbo v0, "Guild.mnr.QQGuildInfoFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static synthetic kk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic lh(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->xj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic li(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private lj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5b5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Di(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/report/b;->b(Lcom/tencent/mobileqq/app/QBaseFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lf72/b;->o(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static synthetic lk(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_visitor_interaction"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic mh(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->dk(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic mi(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ej(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mj()V
    .locals 2

    .line 1
    const v0, 0x7f1219ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic mk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/ax;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ax;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f121715

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ij(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/ay;

    .line 25
    .line 26
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ay;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/az;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/az;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static synthetic nh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Qi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ni(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->jk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic nj(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_channel_set_dismiss_group"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic nk(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lha2/c;->J1(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic oh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Lj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic oi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Vi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic oj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic ok(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->g(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic ph(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Pj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pi(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->fk(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic pj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic pk(Lcom/tencent/mobileqq/widget/listitem/x;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic qh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->zj(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic qi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic qj(Lga2/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/x;->U(Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic qk(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic rh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->ck(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic ri(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic rj(Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "https://qun.qq.com/pro/manage/index?_wv=16777219&_nav_titleclr=03081A&_nav_txtclr=03081A"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Yi(Landroid/view/View;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic rk(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a55f8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "em_sgrp_view_essence_forum_switch"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$e;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic sh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Jj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic si(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Lha2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic sj()Lga2/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/m;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f1219af

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lga2/b;->V(Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private synthetic sk(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildVisitorEssenceConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildVisitorEssenceConfigParser$Holder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildVisitorEssenceConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildVisitorEssenceConfigParser$Data;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildVisitorEssenceConfigParser$Data;->getVisitorEssenceNum()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const v0, 0x7f1216f9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 31
    .line 32
    const v4, 0x7f083868

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/bd;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bd;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getIsGuildAdminOrCreator()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/be;

    .line 62
    .line 63
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/be;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lha2/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/bf;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bf;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 96
    .line 97
    invoke-virtual {v0}, Lha2/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/bg;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bg;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/bh;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/bh;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public static synthetic th(Lga2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->qj(Lga2/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ti(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic tj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private synthetic tk(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-virtual {p2, p3, p3}, Lha2/c;->J1(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->d0(ILcom/tencent/mobileqq/widget/listitem/w;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->c0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->Y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic uh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Pi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ui(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Li(I[Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic uj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 4
    .line 5
    const v2, 0x7f121a13

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/t;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/t;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$c;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment$c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/v;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/v;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method private synthetic uk(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p3, v0}, Lha2/c;->J1(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->d0(ILcom/tencent/mobileqq/widget/listitem/w;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->c0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->i0:Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/ct;->Y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic vh(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Dj(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic vi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;ZLcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->fj(ZLcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic vj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic vk(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic wh(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->lk(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic wi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ik(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic wj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/k;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_log"

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1219ed

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowManageLog()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/l;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/l;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private synthetic wk(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->A(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 47
    .line 48
    const-string/jumbo v4, "em_sgrp_dismiss_group_fail_toast"

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 57
    .line 58
    sget-object v7, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 59
    .line 60
    sget-object v8, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/util/cd;->c(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public static synthetic xh(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->vj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic xi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic xj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lga2/b;->V(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic xk(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic yh(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->vk(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic yi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic yj(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lga2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/w;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_channel_set_identity"

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1219ee

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Kk(ILandroid/view/View$OnClickListener;Ljava/lang/String;)Lga2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Hk()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lga2/b;->V(Z)V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->U:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowRoleGroupManage()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/x;

    .line 38
    .line 39
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/x;-><init>(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0
.end method

.method private static synthetic yk(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-static {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic zh(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Wj(Lga2/b;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic zi(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic zj(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ni(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static zk(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bi(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/high16 p2, 0x10000000

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p2, "guild_setting"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/report/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "_extra_param_report_task"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 28
    .line 29
    const-class p3, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Bg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 10
    .line 11
    const v1, 0x7f084f76

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method Ek()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const-string/jumbo v2, "pg_sgrp_channel_set"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->a0:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "sgrp_pg_source"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->mj()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->N:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "extra_guild_guild_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->e0:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->M1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->kj(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lcom/tencent/mobileqq/guild/setting/guildmanage/j;

    .line 100
    .line 101
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/j;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lha2/c;->Q:Lha2/c$a;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lha2/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lha2/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->b0:Lha2/c;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lha2/c;->H1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p3, Lcom/tencent/mobileqq/guild/setting/guildmanage/u;

    .line 135
    .line 136
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/u;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->I:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-class p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->c0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->O1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Ek()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d095b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x2710

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "\u8f6c\u8ba9\u6210\u529f"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Fi()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->d0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->c0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->D1()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->W:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->G1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
