.class public Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# instance fields
.field private h0:J

.field private i0:Lq6/a;

.field private j0:Lt7/b;

.field private k0:Lt7/a;

.field private l0:Landroid/view/View;

.field private m0:Lcom/tencent/widget/Switch;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Lcom/tencent/widget/Switch;

.field private q0:Z

.field private r0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->q0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;-><init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->r0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 13
    .line 14
    return-void
.end method

.method private Ah()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->F2()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lr6/b;->d(Lq6/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private Bh()V
    .locals 4

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Ls5/a;->q(JLandroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Dh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private Eh(Lcom/tencent/widget/Switch;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->r0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private F2()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private Fh(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, v0, Lq6/a;->isBlocked:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    :cond_2
    if-nez v0, :cond_4

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    :cond_3
    return-void

    .line 28
    :cond_4
    new-instance v0, Lt7/a;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 33
    .line 34
    iget-object v3, v3, Lq6/a;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Hh(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Lt7/b;->E(JLt7/a;Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object v2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v0, v1, v2, v3}, Lt7/b;->b0(JLt7/a;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_0
    return-void
.end method

.method private Gh(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, v0, Lq6/a;->isExcluded:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    :cond_2
    if-nez v0, :cond_4

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    :cond_3
    return-void

    .line 28
    :cond_4
    new-instance v0, Lt7/a;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 33
    .line 34
    iget-object v3, v3, Lq6/a;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Ih(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Lt7/b;->H(JLt7/a;Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object v2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->k0:Lt7/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1, v0, v1, v2, v3}, Lt7/b;->e0(JLt7/a;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_0
    return-void
.end method

.method private Hh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->p0:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, 0x7f126cd4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const p1, 0x7f126cd3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private Ih(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->m0:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, 0x7f126cdd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const p1, 0x7f126cdc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private Jh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->m0:Lcom/tencent/widget/Switch;

    .line 6
    .line 7
    iget-boolean v2, v0, Lq6/a;->isExcluded:Z

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Eh(Lcom/tencent/widget/Switch;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->p0:Lcom/tencent/widget/Switch;

    .line 13
    .line 14
    iget-boolean v2, v0, Lq6/a;->isBlocked:Z

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Eh(Lcom/tencent/widget/Switch;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lq6/a;->isExcluded:Z

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Ih(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v0, Lq6/a;->isBlocked:Z

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Hh(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->l0:Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Ah()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->n0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->xh()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->o0:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->wh()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    const v0, 0x7f126ba2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->D:Landroid/widget/TextView;

    .line 8
    .line 9
    const v1, 0x7f0706c7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f12076f

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a40e6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->l0:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a40e5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->m0:Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    const v0, 0x7f0a1845

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->n0:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->m0:Lcom/tencent/widget/Switch;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->r0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a40df

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->p0:Lcom/tencent/widget/Switch;

    .line 70
    .line 71
    const v0, 0x7f0a093d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->o0:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->p0:Lcom/tencent/widget/Switch;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->r0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->l0:Landroid/view/View;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Ah()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v1, 0x8

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic qh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)Lq6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic rh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic sh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic th(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic uh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Gh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic vh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wh()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lq6/a;->gender:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f126d4b

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lq6/a;->gender:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const v0, 0x7f126d46

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v0, 0x7f126d4c

    .line 25
    .line 26
    .line 27
    :goto_0
    return v0
.end method

.method private xh()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lq6/a;->gender:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f120df7

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lq6/a;->gender:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const v0, 0x7f120df6

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v0, 0x7f120df8

    .line 25
    .line 26
    .line 27
    :goto_0
    return v0
.end method

.method private yh(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq6/a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Jh()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private zh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;-><init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected Ch(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "qqid"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 24
    .line 25
    :goto_0
    iget-wide v3, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->h0:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130356

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->f(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Rg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected gh(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Dh()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onBackEvent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected onBackPress()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Dh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1c61

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onServiceResult(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 5
    .line 6
    const v1, 0x7f126c7c

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1278b9

    .line 10
    .line 11
    .line 12
    const v3, 0x7f127050

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p1, Lq6/a;->isBlocked:Z

    .line 33
    .line 34
    xor-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    iput-boolean v3, p1, Lq6/a;->isBlocked:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$2;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$2;-><init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Ls5/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-boolean v6, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->q0:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, v5}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v3, v5}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Jh()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-boolean v0, p1, Lq6/a;->isExcluded:Z

    .line 125
    .line 126
    xor-int/2addr v0, v6

    .line 127
    iput-boolean v0, p1, Lq6/a;->isExcluded:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ls5/a;->t(Lq6/a;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iput-boolean v6, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->q0:Z

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1, v5}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    iget-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->i0:Lq6/a;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, v3, v5}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Jh()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->yh(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_data_0
    .sparse-switch
        0xf41f4 -> :sswitch_2
        0xf422f -> :sswitch_1
        0xf4230 -> :sswitch_1
        0xf4233 -> :sswitch_0
        0xf4234 -> :sswitch_0
    .end sparse-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Ch(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "Normal_HandlerThread"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;-><init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Ls5/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->initUI()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Jh()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->j0:Lt7/b;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->Bh()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
