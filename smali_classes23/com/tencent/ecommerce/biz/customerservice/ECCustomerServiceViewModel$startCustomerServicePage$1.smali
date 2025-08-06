.class final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->D1(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.customerservice.ECCustomerServiceViewModel$startCustomerServicePage$1"
    f = "ECCustomerServiceViewModel.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field final synthetic $shopId:Ljava/lang/String;

.field final synthetic $spuId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$shopId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$spuId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$orderId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$shopId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$spuId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$orderId:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;-><init>(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->y1(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->x1(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;)Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$shopId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$spuId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->$orderId:Ljava/lang/String;

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->label:I

    .line 54
    .line 55
    move-object v8, p0

    .line 56
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo;->fetchCustomerServiceInfo(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->a:I

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_1
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->A1()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->a()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->z1(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x69080177

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel$startCustomerServicePage$1;->this$0:Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;->y1(Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;->a:I

    .line 134
    .line 135
    invoke-direct {v2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
