.class public final Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;
.super Lcom/tencent/mobileqq/widget/listitem/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "",
        "Z",
        "Landroid/app/Activity;",
        "q",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "r",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "getAdapter",
        "()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;",
        "s",
        "Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;",
        "viewModel",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V",
        "qqtroop-impl_release"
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
.field private final q:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v6, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string/jumbo v0, "activity"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 18
    .line 19
    const v1, 0x7f122a81

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "activity.getString(com.t\u2026ng.qb_group_chat_history)"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 36
    .line 37
    const v2, 0x7f124441

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v2, "activity.getString(com.t\u2026.qqstr_chatsett_6c87d27d)"

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x6

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v7, v1

    .line 55
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v4, p2

    .line 76
    move-object/from16 v5, p3

    .line 77
    .line 78
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iput-object v3, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->q:Landroid/app/Activity;

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->r:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 86
    .line 87
    iput-object v5, v6, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->s:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/a;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/a;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/b;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/b;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->X(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->Y(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->Z()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a:Lcom/tencent/mobileqq/troop/troopsetting/report/c;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->s:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->l(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->s:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/c;->q:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v4, 0x3e9

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->startActivityForTroop(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a:Lcom/tencent/mobileqq/troop/troopsetting/report/c;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
