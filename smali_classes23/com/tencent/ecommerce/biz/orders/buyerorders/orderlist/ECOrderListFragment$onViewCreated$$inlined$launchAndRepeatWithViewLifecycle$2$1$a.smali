.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$$special$$inlined$collect$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
