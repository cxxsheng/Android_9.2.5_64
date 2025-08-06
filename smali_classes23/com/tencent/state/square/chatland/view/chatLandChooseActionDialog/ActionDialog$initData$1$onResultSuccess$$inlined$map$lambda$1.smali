.class final Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->onResultSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/template/data/InteractionMotionAction;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/template/data/InteractionMotionAction;",
        "invoke",
        "com/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/InteractionMotionAction;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;->invoke(Lcom/tencent/state/template/data/InteractionMotionAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/template/data/InteractionMotionAction;)V
    .locals 4
    .param p1    # Lcom/tencent/state/template/data/InteractionMotionAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;->access$getChooseCallBack$p(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;

    iget-object v1, v1, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;)Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionDialogBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionDialogBinding;->container:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "binding.container"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InteractionMotionAction;->getMotionId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v3, "zplan_fit_id"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 6
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v2, "clck"

    .line 7
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1$onResultSuccess$$inlined$map$lambda$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;

    iget-object p1, p1, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog$initData$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ActionDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
