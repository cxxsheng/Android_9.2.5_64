.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lpi3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lpi3/a;",
        "invoke",
        "()Lpi3/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2;->invoke()Lpi3/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lpi3/a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Lpi3/a;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$1;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;)V

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$2;

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$3;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 6
    sget-object v4, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$4;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$4;

    .line 7
    sget-object v5, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$5;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$5;

    const-string/jumbo v6, ""

    .line 8
    sget-object v7, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$6;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$panelHandler$2$6;

    move-object v0, v8

    .line 9
    invoke-direct/range {v0 .. v7}, Lpi3/a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method
