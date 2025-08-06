.class final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->C1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.applysample.ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1"
    f = "ECAbortFulfillOrderViewModel.kt"
    i = {}
    l = {
        0x23,
        0x26,
        0x28
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $oderId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->$oderId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->$oderId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;-><init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->d()Lcom/tencent/ecommerce/repo/sampleorder/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->$oderId:Ljava/lang/String;

    .line 46
    .line 47
    iput v4, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->label:I

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/repo/sampleorder/d;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/ecommerce/repo/sampleorder/a;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->y1(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v2, v4, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$a;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->label:I

    .line 86
    .line 87
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->y1(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v3, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$a$c;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/a;)V

    .line 103
    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel$requestAbortFulfillOrderReasonOption$1;->label:I

    .line 106
    .line 107
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
