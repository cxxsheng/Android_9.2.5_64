.class public Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# instance fields
.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/TextView;

.field private V:Ljava/lang/String;

.field private W:I

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private final a0:I

.field private final b0:I

.field private c0:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

.field private e0:Lj82/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->a0:I

    .line 6
    .line 7
    const/high16 v0, 0x42900000    # 72.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->b0:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Qg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Rg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Sg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Qg(Landroid/view/View;)V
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
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Rg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private synthetic Sg(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->e0:Lj82/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj82/g;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->c0:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "Failed get guildInfo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Guild.rg.CreatorRoleDetailFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Y:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->c0:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static Ug(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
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
    const-string/jumbo v2, "extra_guild_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "extra_role_color"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "extra_role_display_tag_name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    instance-of p1, p0, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/high16 p1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 42
    .line 43
    const-class p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;

    .line 44
    .line 45
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Guild.rg.CreatorRoleDetailFragment"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getActivity() return null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "bundle is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v1, "extra_guild_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "extra_role_color"

    .line 51
    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->W:I

    .line 59
    .line 60
    const-string/jumbo v1, "extra_role_display_tag_name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->X:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method private Wg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->o(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Z:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "Guild.rg.CreatorRoleDetailFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "fullAvatarUrl is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->T:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Z:Ljava/lang/String;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->b0:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {v1, v2, v3, v3, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->U:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->c0:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->V:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f121820

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Dg(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/u;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/u;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->X:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "\u9891\u9053\u4e3b"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->X:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 47
    .line 48
    const v3, 0x7f0a5ed0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->W:I

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 66
    .line 67
    const v2, 0x7f0a2076

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->W:I

    .line 77
    .line 78
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 86
    .line 87
    const v2, 0x7f0a2078

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->W:I

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 106
    .line 107
    const v2, 0x7f0a12b9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->U:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 119
    .line 120
    const v2, 0x7f0a074a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->T:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Tg()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Wg()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 138
    .line 139
    const v2, 0x7f0a40f2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v4, 0x1

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/r;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lj82/g;

    .line 175
    .line 176
    invoke-direct {v0}, Lj82/g;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->e0:Lj82/g;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/v;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;)V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->d0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/w;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/w;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->Vg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->initView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildCreatorRoleFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09d0

    .line 2
    .line 3
    .line 4
    return v0
.end method
