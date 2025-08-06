.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog;->playOption(Lcom/tencent/state/square/interaction/InteractionOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/interaction/InteractionResult;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/interaction/InteractionResult;",
        "code",
        "",
        "msg",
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
.field final synthetic $interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionActionDialog;JLcom/tencent/state/square/interaction/InteractionOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$uin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->invoke(Lcom/tencent/state/square/interaction/InteractionResult;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionResult;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/interaction/InteractionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    iget-wide v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$uin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/flower/FlowerManager;->syncFlowerInfo(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v2, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionId()J

    move-result-wide v3

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOption;->getResultMotion()Ljava/lang/String;

    move-result-object v5

    .line 6
    new-instance v6, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    invoke-direct {v6, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;)V

    .line 7
    new-instance v7, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;

    invoke-direct {v7, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;)V

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/square/interaction/InteractionManager;->loadPagResource(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p3, p2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->dismiss()V

    return-void
.end method
