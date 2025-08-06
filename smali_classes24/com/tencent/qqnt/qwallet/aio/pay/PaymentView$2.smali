.class final Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;->X0()Lcom/tencent/qqnt/qwallet/aio/pay/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->D1()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->$context:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 5
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView$2;->this$0:Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/PaymentView;->U0()V

    return-void
.end method
