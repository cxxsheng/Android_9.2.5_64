.class public Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/mobileqq/guild/client/selectaccount/a;

.field private F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;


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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a66d4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Cg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->z1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "sgrp_otherapp_id"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Bg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    const-string/jumbo v0, "em_sgrp_otherapp_role_selection_panel"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    const-string/jumbo v0, "em_sgrp_channel_otherapp_role_selection_panel"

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
    const-string/jumbo v0, "em_sgrp_aio_otherapp_role_selection_panel"

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private Cg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    const-string/jumbo v0, "em_sgrp_otherapp_role_confirm"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    const-string/jumbo v0, "em_sgrp_channel_otherapp_role_confirm"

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
    const-string/jumbo v0, "em_sgrp_aio_otherapp_role_confirm"

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private Dg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Eg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->e()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->E:Lcom/tencent/mobileqq/guild/client/selectaccount/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/a;->setData(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Eg(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->D:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->A1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->getToastEvent()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Fg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 33
    const-string/jumbo v0, "open GuildClientSelectAccountDialogFragment clientId or guildId is null"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Guild.client.GuildClientSelectAccountDialogFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->getGuildId()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->getPageId()Ljava/lang/String;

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
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->getGuildId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static Hg(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showSelectAccountDialog params\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Guild.client.GuildClientSelectAccountDialogFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "guildClientSelectAccountDialogFragmentParam"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, p1, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private getPageId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->y1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6b95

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/client/selectaccount/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/client/selectaccount/a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->E:Lcom/tencent/mobileqq/guild/client/selectaccount/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a66d4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private zg(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Bg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->z1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sgrp_otherapp_id"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a66d4

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "clck"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->F:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->E:Lcom/tencent/mobileqq/guild/client/selectaccount/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/selectaccount/a;->k0()Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams$AccountInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->B1(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams$AccountInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-string/jumbo v0, "guildClientSelectAccountDialogFragmentParam"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0d066f

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->initView()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Gg()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->zg(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Ag()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->C:Landroid/view/View;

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
    return-void
.end method
