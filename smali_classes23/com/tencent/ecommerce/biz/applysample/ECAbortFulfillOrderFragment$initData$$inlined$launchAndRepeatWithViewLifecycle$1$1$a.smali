.class public final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;",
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
        "com/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$$special$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Yg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Yg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/a;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->ah(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/ecommerce/biz/applysample/a;->a:Lcom/tencent/ecommerce/biz/applysample/a;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;->a:Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->bh(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/sampleorder/a;)Lcom/tencent/ecommerce/biz/applysample/a$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/biz/applysample/a;->b(Lcom/tencent/ecommerce/biz/applysample/a$a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$a;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$initData$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Yg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
