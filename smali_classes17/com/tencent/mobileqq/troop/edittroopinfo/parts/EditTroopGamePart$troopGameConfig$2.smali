.class final Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->f(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->e(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->d(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/a;->i()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "em_group_bind_game"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/base/c;->R8(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/base/c;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isGameTroop()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, p2

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->f9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    const-string/jumbo v0, "[setOnBindViewListener] report imp"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "EditTroopInfoFragment-GamePart"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->l9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/k;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/k;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "dt_imp"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->j9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->d9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->s9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    const v2, 0x7f127733

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qqStr(R.string.troop_manage_bind_to_game)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/i;

    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/i;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isGameTroop()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/j;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/j;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$troopGameConfig$2;->invoke()Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    return-object v0
.end method
