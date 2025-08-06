.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->Q1()V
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
    c = "com.tencent.ecommerce.biz.commission.subsidy.ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1"
    f = "ECSubsidyOverviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2e,
        0x35
    }
    m = "invokeSuspend"
    n = {
        "billsModelDeferred"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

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
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/coroutines/Deferred;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    new-instance v8, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1$overviewIncomeInfoDeferred$1;

    .line 47
    .line 48
    invoke-direct {v8, v4}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1$overviewIncomeInfoDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v5, p1

    .line 54
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v8, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1$billsModelDeferred$1;

    .line 59
    .line 60
    invoke-direct {v8, v4}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1$billsModelDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->label:I

    .line 70
    .line 71
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v11, v1

    .line 79
    move-object v1, p1

    .line 80
    move-object p1, v11

    .line 81
    :goto_0
    check-cast p1, Lnc0/b;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->y1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 95
    .line 96
    invoke-static {p1, v4}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->D1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlinx/coroutines/Job;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->y1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->label:I

    .line 114
    .line 115
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    :goto_1
    check-cast p1, Lmc0/a;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->C1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lmc0/a;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel$requestSubsidyOverviewInfoAndFirstPagePaidBillList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 152
    .line 153
    invoke-static {p1, v4}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->D1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;Lkotlinx/coroutines/Job;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
