.class public Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Lk82/a$a;


# instance fields
.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/TextView;

.field private V:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private W:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Landroidx/recyclerview/widget/RecyclerView;

.field private Y:Landroidx/recyclerview/widget/RecyclerView;

.field private Z:Ljava/lang/String;

.field private a0:I

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

.field private e0:Lk82/a;

.field private f0:Lj82/g;

.field private g0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Tg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->lambda$initData$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lpp1/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Sg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Ug(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/o;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/p;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/p;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic Sg(Lpp1/b;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->D(Landroid/content/Context;Lpp1/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic Tg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Z:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private synthetic Ug(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->f0:Lj82/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj82/g;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Vg(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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
    const-string/jumbo v1, "extra_guild_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "extra_role_color"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "extra_role_display_tag_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "extra_role_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    instance-of p1, p0, Landroid/app/Activity;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x10000000

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 40
    .line 41
    const-class p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;

    .line 42
    .line 43
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Wg()V
    .locals 3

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "bundle is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Guild.rg.ChannelAdminRoleDetailFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v1, "extra_guild_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Z:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "extra_role_color"

    .line 35
    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->a0:I

    .line 43
    .line 44
    const-string/jumbo v1, "extra_role_display_tag_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->b0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "extra_role_name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->c0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const v0, 0x7f1213ce

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->c0:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/r;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->F1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/s;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->getToastEvent()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/t;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/t;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private initView()V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Dg(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->c0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 18
    .line 19
    const v2, 0x7f0a2073

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->T:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 31
    .line 32
    const v2, 0x7f0a2078

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->U:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 44
    .line 45
    const v2, 0x7f0a33b9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    const v2, 0x7f1213cf

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->b0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f12193f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->b0:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 87
    .line 88
    const v3, 0x7f0a5ed0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 96
    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->V:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 103
    .line 104
    const v2, 0x7f0a0862

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 116
    .line 117
    const v2, 0x7f0a37bb

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 129
    .line 130
    const v2, 0x7f0a40f2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->T:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->a0:I

    .line 144
    .line 145
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->U:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->a0:I

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->V:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->a0:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v4, 0x1

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lk82/a;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Z:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/q;

    .line 191
    .line 192
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/q;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2, v3}, Lk82/a;-><init>(Ljava/lang/String;Lk82/a$a;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->e0:Lk82/a;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/r;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lj82/g;

    .line 234
    .line 235
    invoke-direct {v0}, Lj82/g;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->f0:Lj82/g;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private synthetic lambda$initData$0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->e0:Lk82/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk82/a;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a6(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p3, v0, :cond_3

    .line 4
    .line 5
    if-eq p3, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->c0:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p3, 0x7f1213d8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p3, 0x7f1213fd

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const p3, 0x7f121434

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const p3, 0x7f1216fb

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Z:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v2, v3, p3, v1, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubTitleStr(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "5"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setRoleGroupId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->B1()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setMaxCountCanSelect(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setOpenPageSlideType(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 p2, 0x7d1

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const p3, 0x7f1216f8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setNextAddPageTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Wg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->initView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->initData()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->Rg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d062a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildChannelAdminRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->A1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
