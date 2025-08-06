.class final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getSphereInfo$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/template/data/FloatingSphereInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 4
    sget-object p1, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    const-string/jumbo v2, "BallCloseButton"

    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/state/template/service/ITemplateRoomService$DefaultImpls;->standUp$default(Lcom/tencent/state/template/service/ITemplateRoomService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    const v0, 0x770b00ca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.getString(R.stri\u2026e_library_end_focus_tips)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo p1, ""

    .line 6
    :goto_2
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const-string/jumbo v0, "close"

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->stopCountDown(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
