.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$2$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $payResult$inlined:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;->$payResult$inlined:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
