.class final Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->refresh()V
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
    c = "com.tencent.ecommerce.biz.commission.forecast.ECCommissionForecastDetailListViewModel$refresh$1"
    f = "ECCommissionForecastDetailListViewModel.kt"
    i = {}
    l = {
        0x23,
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->x1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;->REFRESHING:Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->y1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;[B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->label:I

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->A1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lcom/tencent/ecommerce/biz/commission/forecast/k;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->this$0:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;->label:I

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E1(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
