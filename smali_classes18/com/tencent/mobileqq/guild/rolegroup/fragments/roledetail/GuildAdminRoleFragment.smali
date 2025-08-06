.class public Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private T:I

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:I

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/TextView;

.field private Z:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private a0:Landroidx/recyclerview/widget/RecyclerView;

.field private b0:Lj82/g;

.field private c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Ljava/lang/Boolean;

.field private j0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

.field private k0:I

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

.field private final o0:Lj82/g$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->i0:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Ug()Lj82/g$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->o0:Lj82/g$a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->dh(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;ILjava/lang/String;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Yg(ILjava/lang/String;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/lang/String;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Zg(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Wg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->ah(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->bh()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->ch(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ug()Lj82/g$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/k;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Vg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->T:I

    .line 2
    .line 3
    return v0
.end method

.method private Wg(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->i0:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->e()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v4, v2

    .line 50
    if-le v3, v4, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->setPreviewItemDataWithNickname(Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->e()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-le v3, v4, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v2, v1

    .line 73
    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->setPreviewItemDataWithNickname(Ljava/util/List;ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void
.end method

.method private Xg(Ljava/lang/String;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, p3, p5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->f0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setGuildCreatorId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->d0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setRoleGroupId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setMaxCountCanSelect(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic Yg(ILjava/lang/String;ZLandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->J1(IZ)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v6, "em_sgrp_role_manage_type"

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p4

    .line 11
    move v3, p3

    .line 12
    move v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->gh(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Zg(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->i0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget p2, p3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7f121933

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Vg()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->j0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int v3, p2, v1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/16 v5, 0x7d2

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Xg(Ljava/lang/String;IIII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget p2, p3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 42
    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Vg()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x2

    .line 50
    const/16 v5, 0x7d2

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Xg(Ljava/lang/String;IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget p2, p3, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 60
    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Vg()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x3

    .line 68
    const/16 v5, 0x7d3

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Xg(Ljava/lang/String;IIII)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic ah(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Vg()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/16 v5, 0x7d1

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Xg(Ljava/lang/String;IIII)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic bh()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private synthetic ch(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->b0:Lj82/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj82/g;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic dh(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "Guild.rg.GuildRoleGroupAdminFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "Fail to get mRoleInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->g0:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f121956

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->j0:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 51
    .line 52
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getMemberLimit()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->T:I

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->h0:Landroid/widget/TextView;

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p2, v4

    .line 64
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static eh(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo p1, "extra_role_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    instance-of p1, p0, Landroid/app/Activity;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/high16 p1, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;

    .line 50
    .line 51
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private fh()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->d0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x7e

    .line 19
    .line 20
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/h;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/h;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRole(Ljava/lang/String;Ljava/lang/String;ZILzp2/ap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private gh(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;)V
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
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "sgrp_manage_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "invalid DT param for permissionName with id "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "Guild.rg.GuildRoleGroupAdminFragment"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 60
    .line 61
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 62
    .line 63
    invoke-static {p1, p5, p2, p3}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "clck"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private hh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "Guild.rg.GuildRoleGroupAdminFragment"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "Bundle is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v3, "group_setting_page_open_type"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->W:I

    .line 38
    .line 39
    const-string/jumbo v3, "extra_guild_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "role_group_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->V:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "#FF6542"

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v4, "extra_role_color"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->k0:I

    .line 72
    .line 73
    const-string/jumbo v3, "extra_role_display_tag_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->l0:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v3, "extra_role_name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->m0:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    const-string/jumbo v0, "guildId is null"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private ih()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "sgrp_channel_id"

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "sgrp_user_type"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const-string/jumbo v2, "pg_sgrp_role_edit"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->d0:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->e0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->U:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->f0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->e0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->i0:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->m0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f1212ef

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->m0:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a2076

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->X:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->k0:I

    .line 52
    .line 53
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 61
    .line 62
    const v2, 0x7f0a2078

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Y:Landroid/widget/TextView;

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->k0:I

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->t(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->l0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const v1, 0x7f121936

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->l0:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 101
    .line 102
    const v3, 0x7f0a5ed0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Z:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->Z:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->k0:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 124
    .line 125
    const v2, 0x7f0a022d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->g0:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 137
    .line 138
    const v2, 0x7f0a022b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    const/4 v3, 0x5

    .line 151
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->setTargetArrange(II)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->c0:Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/i;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/i;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/view/previewavatar/GuildRoleMemberPreviewView;->c(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 165
    .line 166
    const v2, 0x7f0a022c

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->h0:Landroid/widget/TextView;

    .line 176
    .line 177
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/j;

    .line 178
    .line 179
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/j;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->i0:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->h0:Landroid/widget/TextView;

    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 201
    .line 202
    const v1, 0x7f0a40f2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v3, 0x1

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    new-instance v1, Lj82/h;

    .line 230
    .line 231
    const/high16 v2, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-direct {v1, v2}, Lj82/h;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lj82/g;

    .line 244
    .line 245
    invoke-direct {v0}, Lj82/g;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->b0:Lj82/g;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->o0:Lj82/g$a;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lj82/g;->p0(Lj82/g$a;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->b0:Lj82/g;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/e;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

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
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/f;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/f;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/g;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/g;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->f0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E1(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->hh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->initData()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->fh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->initViewModel()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->ih()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d09ce

    .line 2
    .line 3
    .line 4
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
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->fh()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->n0:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildAdminRoleFragment;->f0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E1(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
