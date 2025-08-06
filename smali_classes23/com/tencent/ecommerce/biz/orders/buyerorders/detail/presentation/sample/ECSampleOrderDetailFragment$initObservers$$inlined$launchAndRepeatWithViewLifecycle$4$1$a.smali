.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/String;",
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
        "com/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$$special$$inlined$collect$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;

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
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/ECSampleOrderDetailFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;->c(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailOperation;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
