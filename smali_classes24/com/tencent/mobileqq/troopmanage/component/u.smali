.class public final Lcom/tencent/mobileqq/troopmanage/component/u;
.super Lcom/tencent/mobileqq/troopmanage/component/bw;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/component/u;",
        "Lcom/tencent/mobileqq/troopmanage/component/bw;",
        "",
        "I",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "C",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;",
        "viewModel",
        "",
        "dtReportPgId",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "viewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "dtReportPgId"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troopmanage/component/bw;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/u;->E(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/u;->H(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "em_group_info_manage"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->n(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/u;->I()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "em_group_info_manage"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->f()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageInformationFragment;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "em_group_info_set"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->f()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManageAppFragment;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "em_group_application_manage"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->f()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/troopmanage/subfragment/TroopSubManagePersonalFragment;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "em_group_personality_manage"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final I()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/aq;->c(Ljava/lang/String;IIIILjava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "getTroopProfileExtra(\n  \u2026a.troopLocation\n        )"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 69
    .line 70
    const-string/jumbo v2, "troop_type_ex"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f127737

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "leftViewText"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "troop_auth_submit_time"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "troop_info_report_from"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "PARAM_EXIT_ANIMATION"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->openTroopProfileForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/u;->G(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/u;->F(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/u;->D(Lcom/tencent/mobileqq/troopmanage/component/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v2, 0x64060076

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troopmanage/component/bw;->v(Lcom/tencent/mobileqq/troopmanage/component/bw;ILjava/lang/String;Lcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/component/p;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopmanage/component/p;-><init>(Lcom/tencent/mobileqq/troopmanage/component/u;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/component/q;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopmanage/component/q;-><init>(Lcom/tencent/mobileqq/troopmanage/component/u;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const v4, 0x64060073

    .line 42
    .line 43
    .line 44
    const v5, 0x7f120681

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/troopmanage/component/bw;->u(Lcom/tencent/mobileqq/troopmanage/component/bw;IILcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/component/r;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopmanage/component/r;-><init>(Lcom/tencent/mobileqq/troopmanage/component/u;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->X1()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    sget-object v1, Lm13/a;->a:Lm13/a;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lm13/a;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 107
    .line 108
    const-string/jumbo v3, "9155_troop_manage_app_entrance"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    :cond_0
    const v4, 0x64060071

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xc

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v3, p0

    .line 129
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/troopmanage/component/bw;->v(Lcom/tencent/mobileqq/troopmanage/component/bw;ILjava/lang/String;Lcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/component/s;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troopmanage/component/s;-><init>(Lcom/tencent/mobileqq/troopmanage/component/u;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    const v5, 0x64060074

    .line 145
    .line 146
    .line 147
    const v6, 0x64060075

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/16 v9, 0xc

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v4, p0

    .line 156
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/troopmanage/component/bw;->u(Lcom/tencent/mobileqq/troopmanage/component/bw;IILcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/component/t;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troopmanage/component/t;-><init>(Lcom/tencent/mobileqq/troopmanage/component/u;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v4, 0x64060072

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v4, "activity.resources.getSt\u2026troop_manage_base_manage)"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 195
    .line 196
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 207
    .line 208
    array-length v2, v0

    .line 209
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 214
    .line 215
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 216
    .line 217
    .line 218
    return-object v1
.end method
