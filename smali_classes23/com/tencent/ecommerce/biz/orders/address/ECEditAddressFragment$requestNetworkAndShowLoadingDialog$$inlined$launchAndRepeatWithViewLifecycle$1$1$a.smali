.class public final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "TT;>;"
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
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;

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
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;->$dialog$inlined:Lcom/tencent/ecommerce/base/ui/d;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;->$dialog$inlined:Lcom/tencent/ecommerce/base/ui/d;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestNetworkAndShowLoadingDialog$$inlined$launchAndRepeatWithViewLifecycle$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
