.class public abstract Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/TextView;

.field public F:Landroid/widget/LinearLayout;

.field protected G:Lvq1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Cg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lvq1/a;->D1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "sgrp_otherapp_id"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Bg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 57
    .line 58
    invoke-virtual {v5}, Lvq1/a;->D1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v0, v2, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private Bg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "em_sgrp_otherapp_authorization_refuse"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "em_sgrp_channel_otherapp_authorization_refuse"

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo v0, "em_sgrp_aio_otherapp_authorization_refuse"

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private Cg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "em_sgrp_otherapp_authorization_allow"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "em_sgrp_channel_otherapp_authorization_allow"

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo v0, "em_sgrp_aio_otherapp_authorization_allow"

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private Dg(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V
    .locals 2

    .line 1
    sget-object v0, Lvq1/a;->F:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lvq1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvq1/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lvq1/a;->H1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Eg(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->F1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvq1/a;->G1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$b;-><init>(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lvq1/a;->getToastLiveEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment$c;-><init>(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->getGuildId()Ljava/lang/String;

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
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->getPageId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "pg_sgrp_aio"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v2, "pg_sgrp_channel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v2, "pg_sgrp_otherapp_manage"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "sgrp_user_master"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 106
    .line 107
    invoke-virtual {v3}, Lvq1/a;->getGuildId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private getPageId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "pg_sgrp_otherapp_manage"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lvq1/a;->C1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "pg_sgrp_channel"

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo v0, "pg_sgrp_aio"

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a06c6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a06c9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a11ba

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->F:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->F:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->getContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private zg(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Guild.client.GuildClientAuthorizationAbstractDialogFragment"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "open GuildClientAuthorizationAbstractDialogFragment params is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "open GuildClientAuthorizationAbstractDialogFragment params :"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method


# virtual methods
.method protected abstract getContentView()Landroid/view/View;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lvq1/a;->M1()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "GuildClientAuthorizationParam"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->zg(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0d0668

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->initView()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Eg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Fg()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->Ag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
