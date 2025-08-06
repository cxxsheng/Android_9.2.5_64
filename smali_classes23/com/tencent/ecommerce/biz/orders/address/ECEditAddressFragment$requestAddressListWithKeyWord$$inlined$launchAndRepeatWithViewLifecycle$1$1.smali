.class public final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.address.ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1"
    f = "ECEditAddressFragment.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->wh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo p1, "\u5168\u56fd"

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->ih(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->$keyWord$inlined:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressViewModel;->z1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->label:I

    .line 97
    .line 98
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
