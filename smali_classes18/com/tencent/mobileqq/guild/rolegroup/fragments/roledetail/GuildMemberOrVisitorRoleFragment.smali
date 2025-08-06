.class public Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

.field private Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

.field private Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:I

.field private d0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private e0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

.field private f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Yg(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Wg(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Zg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Xg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->ah(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Tg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->d0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->d0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->lh(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->initListener()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Tg()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->T:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Vg()Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->VisitorMember:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->NormalMember:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 10
    .line 11
    return-object v0
.end method

.method private synthetic Wg(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 6

    .line 1
    iget p1, p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q1()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static/range {v0 .. v5}, Li82/b;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x1

    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, p2, v0, v1}, Li82/b;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Xg()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private synthetic Yg(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Ug()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->kh()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic Zg(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->setPreviewItemDataWithNickname(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->W:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v4

    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic ah(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic bh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Z1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->d0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private ch()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Vg()Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "Guild.rg.ChannelPermissionForRoleDialog"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->c(Z)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->f(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->a()Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v2, 0x65

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->bh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private dh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveVisible:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Vg()Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "Guild.rg.ChannelPermissionForRoleDialog"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->c(Z)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveVisible:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->f(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->a()Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v2, 0x65

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->bh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static eh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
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
    const-string/jumbo p1, "role_group_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "role_type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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
    const-class p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;

    .line 44
    .line 45
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private fh()V
    .locals 4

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
    const-string/jumbo v1, "Guild.rg.EveryoneRoleGroupDetailFragment"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "bundle is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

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
    const-string/jumbo v3, "extra_guild_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "role_group_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "role_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->c0:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "guildId is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string/jumbo v0, "groupId is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_role_new_button"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->ih(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const-string/jumbo v1, "pg_sgrp_role_edit"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private ih(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ac;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ac;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->c(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Dg(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->jh()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a5efe

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->T:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a2076

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->U:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a2078

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->V:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a37bf

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->W:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a37c8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->c0:I

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    if-ne v0, v1, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a37c5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 103
    .line 104
    const v2, 0x7f0a290f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->X:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x7f0a783e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x7f0a64d0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 154
    .line 155
    const-string/jumbo v1, "\u53d1\u8a00\u6743\u9650"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setLeftText(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 162
    .line 163
    const-string/jumbo v1, "\u67e5\u770b\u6743\u9650"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setLeftText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->W:Landroid/widget/TextView;

    .line 170
    .line 171
    const/high16 v1, 0x42200000    # 40.0f

    .line 172
    .line 173
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/widget/listitem/ac;->e(Landroid/view/View;FF)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->W:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/x;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->getPageState()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/y;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/y;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->c0:I

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/z;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/z;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->j2()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aa;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aa;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private jh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f121ac3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f12177b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private kh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->T:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->d0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ab;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ab;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x2bc

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private lh(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->V:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->mh()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private mh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->j2()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setChannelInfo(Ljava/util/List;Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setChannelInfo(Ljava/util/List;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->fh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->initView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->hh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->gh()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09d1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L1()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->J1()V

    .line 12
    .line 13
    .line 14
    return-void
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
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->W:Landroid/widget/TextView;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->a0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->b0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->f0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v0, v1, v2, v3}, Li82/b;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Y:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->dh()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Z:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->ch()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->Tg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildMemberOrVisitorRoleFragment;->e0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
