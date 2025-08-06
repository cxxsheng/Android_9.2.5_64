.class final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->L1(Ljava/lang/String;Landroid/content/Context;)V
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.aigc.vm.SuitOutfitViewModel$fetchOutfitData$1"
    f = "SuitOutfitViewModel.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $feedID:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->$feedID:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->$feedID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "SuitOutfitViewModel"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1$1;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->$feedID:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 41
    .line 42
    invoke-direct {p1, v1, v6, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->label:I

    .line 46
    .line 47
    const-wide/16 v6, 0x2710

    .line 48
    .line 49
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v1

    .line 72
    :goto_1
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "-1000"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v1, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_IS_DELETED:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_NET_ERROR:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_NET_ERROR:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_1
    const-string/jumbo p1, "requestSingleFeedInfo timed out."

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_NET_ERROR:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
