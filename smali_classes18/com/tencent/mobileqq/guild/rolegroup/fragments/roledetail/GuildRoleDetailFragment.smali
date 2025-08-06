.class public Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private T:Landroid/widget/LinearLayout;

.field private U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

.field private V:Landroid/widget/RelativeLayout;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/RelativeLayout;

.field private Y:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

.field private h0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

.field private i0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

.field private j0:Landroid/widget/RelativeLayout;

.field public k0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:I

.field private o0:I

.field private p0:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

.field private q0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

.field private r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

.field private t0:Landroidx/recyclerview/widget/RecyclerView;

.field private u0:Lj82/g;

.field private final v0:Lj82/g$a;

.field private w0:I

.field private x0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ih()Lj82/g$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->v0:Lj82/g$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->w0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->x0:I

    .line 14
    .line 15
    return-void
.end method

.method private synthetic Ah(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v2

    .line 37
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->e()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v5, v2

    .line 50
    if-le v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v1

    .line 55
    :goto_2
    invoke-virtual {v3, p1, v4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->setPreviewItemDataWithNickname(Ljava/util/List;ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->e0:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v1

    .line 70
    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->f0:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->f0:Landroid/widget/TextView;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_4
    return-void
.end method

.method private synthetic Bh(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->u0:Lj82/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj82/g;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Ch(Ljava/lang/Boolean;)V
    .locals 2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->mh()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->W:Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f12194e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->j0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->k0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private synthetic Dh(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->jh(ZLcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic Eh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Jh()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Fh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Gh(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Hh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Z1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private Ih()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Ph()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->e0:Landroid/widget/TextView;

    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_member_list_member_manage"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Rh(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Jh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ph()Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->l2(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;->Z(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;->a0(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ad;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ad;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;->Y(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d$a$a;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/an;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/an;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d;->W(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/d$a$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->jh(ZLcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private Kh()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->CreatePage:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->RoleGroup:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->q0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Guild.rg.ChannelPermissionForRoleDialog"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->CreatePage:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 74
    .line 75
    if-ne v0, v4, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_1
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->c(Z)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v0, v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->f(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->a()Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x65

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->bh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private Lh()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->CreatePage:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->RoleGroup:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveVisible:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->q0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Guild.rg.ChannelPermissionForRoleDialog"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;->CreatePage:Lcom/tencent/mobileqq/guild/rolegroup/fragments/Source;

    .line 74
    .line 75
    if-ne v0, v4, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_1
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->c(Z)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v0, v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveVisible:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->f(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a$a;->a()Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x65

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->bh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$Companion$a;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static Mh(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;III)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const-string/jumbo v0, "open ROLE_GROUP_CREATE_PAGE bug roleId is empty"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild.rg.GuildRoleDetailFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "1"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->nh(Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "extra_role_color"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    instance-of p2, p0, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x10000000

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 42
    .line 43
    const-class p3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 44
    .line 45
    invoke-static {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Dh(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Nh(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;ILjava/lang/String;III)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const-string/jumbo v0, "open ROLE_GROUP_CREATE_PAGE bug roleId is empty"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild.rg.GuildRoleDetailFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "1"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->nh(Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "extra_role_color"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 33
    .line 34
    const-class p3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 35
    .line 36
    invoke-static {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->g(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->wh()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Oh(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->nh(Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/high16 p1, 0x10000000

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->xh(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ph()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q1()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->O1()[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Li82/b;->d(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->oh()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static/range {v2 .. v7}, Li82/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "openManageMemberPage invalid mOpenType:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "Guild.rg.GuildRoleDetailFragment"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Ch(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ph()Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->NO_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->M1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Gh(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rh(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->w0:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "sgrp_user_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "clck"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->vh(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sh(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x2

    .line 12
    :goto_0
    const-string/jumbo v2, "sgrp_switch_type"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "sgrp_sub_channel_id"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->w0:I

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v2, "sgrp_user_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "sgrp_manage_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p4, "invalid DT param for permissionName with id "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo p3, "Guild.rg.GuildRoleDetailFragment"

    .line 74
    .line 75
    .line 76
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {p1, p5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "clck"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Ah(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Th()V
    .locals 5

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
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Guild.rg.GuildRoleDetailFragment"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "bundle is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->onBackEvent()Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v3, "guild_owner_operation_dialog_type"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->o0:I

    .line 34
    .line 35
    const-string/jumbo v3, "group_setting_page_open_type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 43
    .line 44
    const-string/jumbo v3, "extra_guild_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "role_group_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "extra_role_color"

    .line 63
    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->x0:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "guildId is null"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->onBackEvent()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "groupId is null"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->onBackEvent()Z

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->uh(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_role_name"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->V:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "em_sgrp_role_color_switch"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 18
    .line 19
    const v1, 0x7f0a5d07

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "em_sgrp_role_display_switch"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v1, "em_sgrp_role_new_button"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string/jumbo v1, "em_sgrp_role_cancel_button"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v1, "em_sgrp_auditset_back"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Wh(Landroid/view/View;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Eh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->w0:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "sgrp_channel_id"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->w0:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "sgrp_user_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const-string/jumbo v2, "pg_sgrp_role_new"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "pg_sgrp_role_edit"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->zh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wh(Landroid/view/View;Ljava/lang/String;)V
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

.method public static synthetic Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->th(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xh()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f12194f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f121951

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const v5, 0x7f1217f4

    .line 37
    .line 38
    .line 39
    const v6, 0x7f121982

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ar;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ar;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/as;

    .line 48
    .line 49
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/as;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Fh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->Cg(I)Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "ColorPickDialogFragment"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->sh(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Zh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    const v1, 0x7f121950

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f121494

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f1213ba

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ao;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ao;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ap;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ap;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;ILjava/lang/String;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->rh(ILjava/lang/String;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->o0:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->hh()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->p0:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "Guild.profile.GuildOwnerOperationTipCard"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->T:Landroid/widget/LinearLayout;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ak;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ak;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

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

.method public static synthetic ch(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Bh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ci()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->qh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->V:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->b0:Landroid/view/View;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/high16 v1, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->V:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->b0:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    const/high16 v1, 0x42200000    # 40.0f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->yh(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->V1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setSelection(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Z:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ci()V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v2, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->X:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Y:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->x0:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Y:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v3, 0x7f121936

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->X:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    const/16 v1, 0x8

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v2, :cond_4

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnReplacedWithIcon()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->H(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->x()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnNormal(ZZ)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->u0:Lj82/g;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->g()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {p1, v2, v0, v1}, Lj82/g;->o0(ZLjava/util/List;Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->u0:Lj82/g;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->v0:Lj82/g$a;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lj82/g;->p0(Lj82/g$a;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ei()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private ei()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->h0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->i0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private fi(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->A1(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->NO_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/view/colorpick/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->B1(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->HAS_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->k()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->k()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int p1, v1

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->B1(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private gh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private hh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->p0:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->p0:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private ih()Lj82/g$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aq;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/al;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/al;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->c(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setCountChangeListener(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/am;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/am;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setRightButtonListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V

    .line 29
    .line 30
    .line 31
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f121982

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0608fd

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a5efe

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->T:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a20a3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0a2098

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->X:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a5ed0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Y:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7f0a2075

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->V:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 118
    .line 119
    const v1, 0x7f0a269b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->W:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 131
    .line 132
    const v1, 0x7f0a2076

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Z:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 144
    .line 145
    const v1, 0x7f0a2078

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 157
    .line 158
    const v1, 0x7f0a0fce

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->b0:Landroid/view/View;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 168
    .line 169
    const v1, 0x7f0a2e0c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->k0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 181
    .line 182
    const v1, 0x7f0a290f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 194
    .line 195
    const v1, 0x7f0a209e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->d0:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 207
    .line 208
    const v1, 0x7f0a37bf

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->e0:Landroid/widget/TextView;

    .line 218
    .line 219
    const/high16 v1, 0x42200000    # 40.0f

    .line 220
    .line 221
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/widget/listitem/ac;->e(Landroid/view/View;FF)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->e0:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 230
    .line 231
    const v1, 0x7f0a24ea

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->f0:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 243
    .line 244
    const v1, 0x7f0a37c8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 252
    .line 253
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->g0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 256
    .line 257
    const v1, 0x7f0a783e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 265
    .line 266
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->h0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 272
    .line 273
    const v1, 0x7f0a64d0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->i0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_0

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->i0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 296
    .line 297
    const-string/jumbo v1, "\u53d1\u8a00\u6743\u9650"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setLeftText(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->h0:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;

    .line 304
    .line 305
    const-string/jumbo v1, "\u67e5\u770b\u6743\u9650"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/GuildRoleGroupChannelPermissionView;->setLeftText(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 312
    .line 313
    const v1, 0x7f0a13ad

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->j0:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 328
    .line 329
    const v1, 0x7f0a40f2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 339
    .line 340
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/4 v3, 0x1

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lj82/g;

    .line 355
    .line 356
    invoke-direct {v0}, Lj82/g;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->u0:Lj82/g;

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 369
    .line 370
    .line 371
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 372
    .line 373
    if-nez v0, :cond_1

    .line 374
    .line 375
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->lh()V

    .line 376
    .line 377
    .line 378
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->o0:I

    .line 379
    .line 380
    if-ne v0, v3, :cond_2

    .line 381
    .line 382
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ai()V

    .line 383
    .line 384
    .line 385
    :cond_2
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->A1(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->z1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/at;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/at;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/au;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/au;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->getPageState()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/av;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/av;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ae;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ae;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->j2()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/af;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/af;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ag;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ag;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ah;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ah;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ai;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/ai;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private jh(ZLcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->fi(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H1()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->n2()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "Unknown mOpenType when click rightViewText:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "Guild.rg.GuildRoleDetailFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private kh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->di(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->initListener()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->gh()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->T:Landroid/widget/LinearLayout;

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

.method private lh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    const v2, 0x7f1213ba

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 25
    .line 26
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f12148b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 46
    .line 47
    const v1, 0x7f1214b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->j0:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private mh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->X:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->c0:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->W:Landroid/widget/TextView;

    .line 14
    .line 15
    const v2, 0x7f121959    # 1.941989E38f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->j0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->e0:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Z:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->b0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->k0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->V:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->U:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 79
    .line 80
    const v2, 0x7f12166d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->d0:Landroid/widget/TextView;

    .line 87
    .line 88
    const v2, 0x7f12166c

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x1

    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v3, v1

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aj;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/aj;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "Guild.rg.GuildRoleDetailFragment"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->l(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static nh(Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "group_setting_page_open_type"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "role_group_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "guild_owner_operation_dialog_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private oh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    const v0, 0x7f121955

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method private ph()Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->U1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Y1()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->HAS_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 23
    .line 24
    :goto_0
    return-object v0

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->HAS_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    if-lez v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->NO_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    if-nez v1, :cond_5

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->HAS_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 80
    .line 81
    return-object v0
.end method

.method private qh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private synthetic rh(ILjava/lang/String;ZLandroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "permissionType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " alreadyHadNow"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "Guild.rg.GuildRoleDetailFragment"

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "em_sgrp_role_manage_type"

    .line 114
    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v3, p4

    .line 118
    move v4, p3

    .line 119
    move v5, p1

    .line 120
    move-object v6, p2

    .line 121
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Sh(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private synthetic sh(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "convertGuildRoleInfoToUIData: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.rg.GuildRoleDetailFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->k0:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->s(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private synthetic th(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 7

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q1()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->O1()[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p2, v0, v1, v2, v3}, Li82/b;->a(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->l()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q1()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static/range {v1 .. v6}, Li82/b;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    const-string/jumbo p2, "em_sgrp_member_list_member_add"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Rh(Landroid/view/View;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, 0x1

    .line 89
    if-ne p2, v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Ph()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "em_sgrp_member_list_member_manage"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Rh(Landroid/view/View;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic uh(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->H(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic vh(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->F(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Z:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->a0:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method private synthetic wh()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private synthetic xh(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getPageState: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.rg.GuildRoleDetailFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    if-eq p1, v2, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "extra_key_new_role_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "extra_key_new_role_name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, -0x1

    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Qh()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ei()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->kh()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->bi()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private synthetic yh(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f12166c

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f121956

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->d0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p1, v2, v3

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic zh(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->ei()V

    .line 2
    .line 3
    .line 4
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Th()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->initView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Vh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Uh()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09d2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const v0, 0x7f01001f

    .line 2
    .line 3
    .line 4
    const v1, 0x7f010034

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    return-void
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
    iget p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->n0:I

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "selected_id_array"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "selected_ui_array"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, [Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->m2([Ljava/lang/String;[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G1()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    const/4 p2, 0x2

    .line 49
    if-ne p1, p2, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L1()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->J1()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->k2()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->b2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Z1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->getPageState()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->s0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->getPageState()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Xh()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Jh()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const v1, 0x7f0a2075

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Yh()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const v1, 0x7f0a37bf

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Ih()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const v1, 0x7f0a783e

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Lh()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const v1, 0x7f0a64d0

    .line 63
    .line 64
    .line 65
    if-ne v0, v1, :cond_6

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Kh()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const v1, 0x7f0a13ad

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_7

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Zh()V

    .line 77
    .line 78
    .line 79
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->gh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->hh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x7f010034

    .line 11
    .line 12
    .line 13
    const v2, 0x7f01001e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->q0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionForRoleDialog;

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
