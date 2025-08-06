.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;",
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
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$collect$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;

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
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;->a:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
