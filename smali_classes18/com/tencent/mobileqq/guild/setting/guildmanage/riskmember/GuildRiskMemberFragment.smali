.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;
.super Lcom/tencent/biz/richframework/part/BasePartFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J&\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "",
        "initViewModel",
        "Landroid/view/View;",
        "rootView",
        "Ag",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getContentLayoutId",
        "Lca2/c;",
        "C",
        "Lca2/c;",
        "viewModel",
        "Lca2/e;",
        "D",
        "Lca2/e;",
        "searchViewModel",
        "",
        "E",
        "Ljava/lang/String;",
        "guildId",
        "<init>",
        "()V",
        "F",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lca2/c;

.field private D:Lca2/e;

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final Ag(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pg_sgrp_danger_user_list"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->E:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initViewModel()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "extra_guild_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->E:Ljava/lang/String;

    .line 23
    .line 24
    const-class v0, Lca2/c;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lca2/c;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->E:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lca2/c;->X1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "getViewModel(GuildRiskMe\u2026ragment.guildId\n        }"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 45
    .line 46
    const-string/jumbo v0, "viewModel"

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v1

    .line 55
    :cond_2
    invoke-virtual {v2}, Lca2/c;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$initViewModel$2;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$initViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/d;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v2

    .line 85
    :goto_1
    invoke-virtual {v1}, Lca2/c;->initData()V

    .line 86
    .line 87
    .line 88
    const-class v0, Lca2/e;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Lca2/e;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->E:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lca2/e;->E1(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "getViewModel(GuildRiskSe\u2026ragment.guildId\n        }"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->D:Lca2/e;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 7
    .line 8
    const-string/jumbo v3, "viewModel"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v4

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "viewLifecycleOwner"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v7, 0x7f0a338c

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v7, v2, v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;-><init>(ILca2/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v4

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v7, 0x7f0a086b

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v7, v2, v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;-><init>(ILca2/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchModePart;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v4

    .line 73
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->D:Lca2/e;

    .line 74
    .line 75
    const-string/jumbo v7, "searchViewModel"

    .line 76
    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v5, v4

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, v5, v8}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchModePart;-><init>(Lca2/c;Lca2/e;Landroidx/lifecycle/LifecycleOwner;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->C:Lca2/c;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v4

    .line 107
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->D:Lca2/e;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move-object v4, v3

    .line 116
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const v5, 0x7f0a60a4

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v5, v2, v4, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;-><init>(ILca2/c;Lca2/e;Landroidx/lifecycle/LifecycleOwner;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0996

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->initViewModel()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->Ag(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
