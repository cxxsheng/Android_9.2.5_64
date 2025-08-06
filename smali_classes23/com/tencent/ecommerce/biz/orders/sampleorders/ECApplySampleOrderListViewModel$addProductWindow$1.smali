.class final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;->z1(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.orders.sampleorders.ECApplySampleOrderListViewModel$addProductWindow$1"
    f = "ECApplySampleOrderListViewModel.kt"
    i = {}
    l = {
        0x40,
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $spuId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$spuId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$spuId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$orderId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/ecommerce/biz/productcenter/repo/a;->a:Lcom/tencent/ecommerce/biz/productcenter/repo/a;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/repo/a;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$spuId:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v7, 0x65

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v4, v1

    .line 48
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ecommerce/biz/showwindow/repo/a;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x0

    .line 53
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->label:I

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    move-object v6, p0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository$a;->a(Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository;Lcom/tencent/ecommerce/biz/showwindow/repo/a;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "apply sample order add product window error, errCode:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ", errMsg:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v3, "ECApplySampleOrderListViewModel"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "addProductWindow"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->$orderId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lkb0/a;

    .line 137
    .line 138
    invoke-direct {v3, v4, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;-><init>(Ljava/lang/String;Lkb0/a;)V

    .line 139
    .line 140
    .line 141
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$addProductWindow$1;->label:I

    .line 142
    .line 143
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_6

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
