.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->O1()V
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
    c = "com.tencent.ecommerce.biz.commission.subsidy.ECSubsidyOverviewViewModel$loadMorePaidBillList$1"
    f = "ECSubsidyOverviewViewModel.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->label:I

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
    sget-object p1, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->r()Lcom/tencent/ecommerce/repo/commission/subsidy/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->x1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/repo/commission/subsidy/a;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lmc0/a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->C1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lmc0/a;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$loadMorePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->D1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlinx/coroutines/Job;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
