.class public final Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J&\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\"\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Landroid/view/View;",
        "rootView",
        "",
        "Cg",
        "Bg",
        "zg",
        "contentView",
        "Ag",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "onDestroy",
        "",
        "getContentLayoutId",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "C",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;",
        "D",
        "Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;",
        "viewModel",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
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
    const-string/jumbo v0, "pg_group_application_manage"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/bw;->f:Lcom/tencent/mobileqq/troopmanage/component/bw$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troopmanage/component/bw$a;->a(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "reportDtOnCreate e: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private final Bg(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a6e69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.\u2026oop_manage_recycler_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 15
    .line 16
    new-instance v6, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object v6, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final Cg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->Bg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->zg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final zg()V
    .locals 13

    .line 1
    iget-object v6, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 7
    .line 8
    if-nez v7, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v8, 0x2

    .line 12
    new-array v9, v8, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 13
    .line 14
    new-instance v10, Lcom/tencent/mobileqq/troopmanage/component/bu;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v11, "qBaseActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v12, "viewLifecycleOwner"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "pg_group_application_manage"

    .line 37
    .line 38
    .line 39
    move-object v0, v10

    .line 40
    move-object v2, v7

    .line 41
    move-object v4, v6

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troopmanage/component/bu;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troopmanage/component/bu;->x()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    aput-object v0, v9, v1

    .line 51
    .line 52
    new-instance v10, Lcom/tencent/mobileqq/troopmanage/component/TroopFeedConfig;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "pg_group_application_manage"

    .line 69
    .line 70
    .line 71
    move-object v0, v10

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troopmanage/component/TroopFeedConfig;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troopmanage/component/TroopFeedConfig;->D()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v0, v9, v1

    .line 81
    .line 82
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x64060071

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f120686

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setLeftViewName(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "troop_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/troopmanage/repo/h;->a:Lcom/tencent/mobileqq/troopmanage/repo/h;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo v0, "requireActivity()"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/troopmanage/repo/h;->c(Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class p2, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p2, "mContentView"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->Cg(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->Ag(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d100e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->I1()Lcom/tencent/mobileqq/troopmanage/repo/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/troopmanage/repo/a;->m()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "troop_manage_guild_feed_permission"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedTalkPermission:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "troop_manage_guild_feed_switch"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput-boolean p3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedSwitch:Z

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTroopFeedEvent;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-boolean p3, p3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedSwitch:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopFeedTalkPermission:I

    .line 70
    .line 71
    invoke-direct {p2, p3, v0}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageTroopFeedEvent;-><init>(ZI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    nop

    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;->D:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
