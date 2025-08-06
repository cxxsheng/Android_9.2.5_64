.class public Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Ln62/j;

.field private E:Lz52/b;

.field private F:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

.field private G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;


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

.method private Ag()Ln62/j;
    .locals 1

    .line 1
    new-instance v0, Ln62/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ln62/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ln62/j;->d(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static synthetic Bg(Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 5
    .line 6
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "em_sgrp_remove_channel"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p4, p3, v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-interface {p0, p1, p3}, Lz52/b;->a(ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static Dg(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "pg_sgrp_block_member"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "GuildRemoveGuildDialogFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "sgrp_duration_flag"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->f()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "sgrp_touin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->f()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    :goto_0
    const-string/jumbo v1, "sgrp_popup_type"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static Fg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZZZLz52/b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lz52/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildRemoveGuildDialogFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-static {p2}, Ln62/e;->b(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v3, v2

    .line 26
    move-object v5, p1

    .line 27
    move v6, p3

    .line 28
    move v7, p4

    .line 29
    move/from16 v10, p5

    .line 30
    .line 31
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;-><init>(ILjava/lang/String;ZZILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v5, "show data="

    .line 38
    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    aput-object v2, v3, v1

    .line 43
    .line 44
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object/from16 v1, p6

    .line 49
    .line 50
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    const-string/jumbo v2, "uinList is empty!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLz52/b;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "showInRisk"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.profile.GuildRemoveGuildDialogFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "uinList is empty!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    move-object v3, v0

    .line 29
    move-object v5, p1

    .line 30
    move v8, p2

    .line 31
    move v10, p3

    .line 32
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;-><init>(ILjava/lang/String;ZZILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p4, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static Hg(Landroidx/fragment/app/FragmentActivity;Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln62/e;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Ig(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lz52/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "KEY_REMOVE_FROM_GUILD_DATA"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p2, "Guild.profile.GuildRemoveGuildDialogFragment"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Eg(Lz52/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static Ig(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lz52/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const v1, 0x7f1214c6

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lm62/g;

    .line 23
    .line 24
    invoke-direct {v1, p2, p1, v0}, Lm62/g;-><init>(Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lcom/tencent/widget/ActionSheet;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1213ba

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment$a;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment$a;-><init>(Lz52/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getRootView()Landroid/view/ViewGroup;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Dg(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onCreate error: bundle is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.profile.GuildRemoveGuildDialogFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->initViewModel()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->init(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->F:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "GuildRemoveGuildDialogFragment"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic zg(Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Bg(Lz52/b;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Cg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->E:Lz52/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->getMsgRevokeType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->D:Ln62/j;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Ln62/j;->b(ZI)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->E:Lz52/b;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lz52/b;->a(ZI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Eg(Lz52/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->E:Lz52/b;

    .line 2
    .line 3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f13020a

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Ag()Ln62/j;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->D:Ln62/j;

    .line 9
    .line 10
    invoke-interface {p3, p1, p2}, Ln62/j;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->D:Ln62/j;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->F:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Ln62/j;->c(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->C:Landroid/view/View;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->G:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;->mData:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;

    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Dg(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->C:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onDismiss"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Guild.profile.GuildRemoveGuildDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->E:Lz52/b;

    .line 15
    .line 16
    invoke-interface {p1}, Lz52/b;->onDismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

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
