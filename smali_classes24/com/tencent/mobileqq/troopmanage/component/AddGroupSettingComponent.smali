.class public final Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;
.super Lcom/tencent/mobileqq/troopmanage/component/bw;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001c\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R$\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;",
        "Lcom/tencent/mobileqq/troopmanage/component/bw;",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "config",
        "",
        "M",
        "Landroid/view/View$OnClickListener;",
        "E",
        "G",
        "",
        "url",
        "O",
        "",
        "isAutoApprovalOpen",
        "P",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "I",
        "g",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "autoApproveConfig",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;",
        "viewModel",
        "dtReportPgId",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private g:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p0, v2, v3

    .line 50
    .line 51
    aput-object p1, v2, v1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput-object p3, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    aput-object p4, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    aput-object p5, v2, p1

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->K(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/component/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/component/f;-><init>(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final F(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f127737

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "leftViewText"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "troop_uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "param_plugin_gesturelock"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "user_from"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-class v2, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    .line 82
    .line 83
    const/16 v3, 0x13

    .line 84
    .line 85
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "em_group_join_way"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final G()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/component/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/component/e;-><init>(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final H(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAutoApprovalOpen()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->P(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f12640b

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "leftViewText"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "url"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x2

    .line 80
    const-string/jumbo v2, "em_group_auto_review"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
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
    const-string/jumbo v1, "em_group_join_way"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->n(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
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
    const-string/jumbo v1, "em_group_auto_review"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->n(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final M(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent$registerAuthTxtObserver$1;

    .line 14
    .line 15
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent$registerAuthTxtObserver$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/troopmanage/component/d;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/troopmanage/component/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v1, "2"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const-string/jumbo v6, "$GCODE$"

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v7, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v7, v1

    .line 43
    :goto_2
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v13, "$CLIENTVER$"

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "android"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x4

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "$UIN$"

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    move-object v7, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v7, v1

    .line 100
    :goto_3
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x4

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string/jumbo v13, "$LANG$"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "zh_CN"

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x4

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v6, "$GROUPAPPID$"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "0"

    .line 126
    .line 127
    .line 128
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v3, "$ROLE$"

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x4

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-string/jumbo v13, "$ENTERSOURCE$"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v14, "1"

    .line 146
    .line 147
    .line 148
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "$GUIN$"

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    move-object v3, v11

    .line 160
    :cond_4
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x4

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string/jumbo v8, "$UNREADNUM$"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, "0"

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x4

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    const-string/jumbo v2, "$GNAME$"

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v0, "mTroopInfoData.newTroopName"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x4

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_5
    return-object v1
.end method

.method private final P(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->g:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v2, 0x7f1263fe

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v2, "activity.getString(R.str\u2026.qqstr_troopman_3304d756)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "\u672a\u5f00\u542f"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->J(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->H(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->F(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-array v0, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 20
    .line 21
    const v2, 0x7f12067a

    .line 22
    .line 23
    .line 24
    const v3, 0x7f120678

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/troopmanage/component/bw;->u(Lcom/tencent/mobileqq/troopmanage/component/bw;IILcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/component/a;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopmanage/component/a;-><init>(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troopmanage/repo/b;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->r(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v4, 0x7f120678

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v4, "{\n                    ac\u2026nd_msg)\n                }"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-string/jumbo v2, ""

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v4, "getTroopManageArgument()\u2026nfoData.troopAuthen ?: \"\""

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->M(Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->E()Landroid/view/View$OnClickListener;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 117
    .line 118
    .line 119
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    const v4, 0x7f120677

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/16 v8, 0xc

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v3, p0

    .line 136
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/troopmanage/component/bw;->v(Lcom/tencent/mobileqq/troopmanage/component/bw;ILjava/lang/String;Lcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/component/b;

    .line 141
    .line 142
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troopmanage/component/b;-><init>(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->g:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAutoApprovalOpen()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->P(Z)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;->G()Landroid/view/View$OnClickListener;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v5, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent$getComponentGroup$configList$2$2;

    .line 185
    .line 186
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent$getComponentGroup$configList$2$2;-><init>(Lcom/tencent/mobileqq/troopmanage/component/AddGroupSettingComponent;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lcom/tencent/mobileqq/troopmanage/component/c;

    .line 190
    .line 191
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/troopmanage/component/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    aput-object v1, v0, v3

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-class v1, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerComponentApi;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerComponentApi;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->J1()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerComponentApi;->getTroopSearchWayConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const v4, 0x7f120679

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v4, "activity.resources.getSt\u2026manage_add_group_setting)"

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const v6, 0x7f1277a0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 290
    .line 291
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 302
    .line 303
    array-length v2, v0

    .line 304
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 309
    .line 310
    invoke-direct {v1, v3, v4, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 311
    .line 312
    .line 313
    return-object v1
.end method
