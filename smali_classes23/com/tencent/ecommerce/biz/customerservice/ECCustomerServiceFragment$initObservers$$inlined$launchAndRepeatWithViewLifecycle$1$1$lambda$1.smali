.class final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$1$1",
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
    c = "com.tencent.ecommerce.biz.customerservice.ECCustomerServiceFragment$initObservers$1$1"
    f = "ECCustomerServiceFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Zg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Zg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Zg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/ecommerce/base/network/service/CommonNetworkErrorHandler;->a:Lcom/tencent/ecommerce/base/network/service/CommonNetworkErrorHandler;

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;

    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;->a:I

    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/network/service/CommonNetworkErrorHandler;->a(ILjava/lang/String;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;->Zg(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
