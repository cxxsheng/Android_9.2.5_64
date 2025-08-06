.class public Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;
.source "P"


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

.field private U:Ld62/a;

.field private V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Y:Z

.field private Z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Z:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->lambda$initView$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Qg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Rg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Qg(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->getGuildArchivesList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->T0(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic Rg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lup1/e;->r()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lup1/e;->q()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private Sg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_sgrp_otherapp_manage"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "em_sgrp_auditset_back"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sgrp_profile_userid"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Y:Z

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "sgrp_user_master"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static Tg(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "tiny_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    const-string/jumbo p2, "guild_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "guild_personal_profile"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/report/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "_extra_param_report_task"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private initDtReport()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Sg()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121826

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "is_owner"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Y:Z

    .line 28
    .line 29
    const v0, 0x7f0a269f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 39
    .line 40
    new-instance p1, Ld62/a;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Y:Z

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ld62/a;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->R0(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lup1/e;->w(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lup1/e;->x(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lh62/a;

    .line 78
    .line 79
    invoke-direct {v1}, Lh62/a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lup1/e;->y(Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;->A0()Lup1/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Le62/a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Le62/a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lup1/e;->z(Ltp1/f;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p1, v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment$a;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment$a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/report/b;->b(Lcom/tencent/mobileqq/app/QBaseFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lf72/b;->o(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private initViewModel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ll92/a;

    .line 22
    .line 23
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ll92/a;->m(Lcom/tencent/common/app/AppInterface;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "Guild.profile.GuildProfileArchivesListFragment"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "getArguments is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v3, "tiny_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "guild_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "params is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->refreshList()Lcom/tencent/mobileqq/guild/util/cw;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Le62/b;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Le62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->isEnd()Lcom/tencent/mobileqq/guild/util/cw;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Le62/c;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Le62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Y:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->initData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private synthetic lambda$initView$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->isEnd()Lcom/tencent/mobileqq/guild/util/cw;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->loadMoreData(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected Ag()I
    .locals 1

    .line 1
    const v0, 0x7f08361c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->initView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->initViewModel()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->initDtReport()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lqr1/a;->a:Lqr1/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqr1/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Z:I

    .line 22
    .line 23
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07c3

    .line 2
    .line 3
    .line 4
    return v0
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Z:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->U:Ld62/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Z:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->T:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->V:Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->W:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->X:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Y:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/viewmodel/GuildProfileArchivesViewModel;->initData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected zg()I
    .locals 1

    .line 1
    const v0, 0x7f061171

    .line 2
    .line 3
    .line 4
    return v0
.end method
