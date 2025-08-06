.class final Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;",
        "kotlin.jvm.PlatformType",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->b(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;Landroid/view/View;)V
    .locals 3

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
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "errorContainer"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->a9(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Z8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->U8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->h2()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->invoke(Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Z8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;->c()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "errorContainer"

    if-nez v0, :cond_9

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_b

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    if-eqz v5, :cond_5

    .line 7
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f1277d9

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "context.getString(R.stri\u2026team_up_detail_net_error)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;->a()I

    move-result p1

    const/16 v4, 0x2712

    if-eq p1, v4, :cond_6

    goto :goto_1

    :cond_6
    move v6, v3

    .line 9
    :goto_1
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    .line 10
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    .line 13
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1277d7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "context.getString(R.stri\u2026eam_up_detail_load_error)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    if-eqz v6, :cond_7

    .line 15
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f1277dd

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "context.getString(R.stri\u2026oop_team_up_detail_retry)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/tencent/mobileqq/troop/teamup/detail/part/d;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/teamup/detail/part/d;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V

    invoke-virtual {p1, v0, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_4

    .line 18
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Y8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, p1

    :goto_3
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    return-void
.end method
