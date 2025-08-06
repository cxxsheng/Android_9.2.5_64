.class final Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;->D1(Ljava/lang/String;Lix2/d;II)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.search.searchdetail.searchbox.SearchBoxViewModel$fetchSugWords$1"
    f = "SearchBoxViewModel.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $querySource:I

.field final synthetic $tab:Lix2/d;

.field final synthetic $userSource:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;Ljava/lang/String;IILix2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;",
            "Ljava/lang/String;",
            "II",
            "Lix2/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$querySource:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$userSource:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$tab:Lix2/d;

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
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$querySource:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$userSource:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$tab:Lix2/d;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;Ljava/lang/String;IILix2/d;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;->A1(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$keyword:Ljava/lang/String;

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$querySource:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$userSource:I

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->$tab:Lix2/d;

    .line 41
    .line 42
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    .line 44
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 45
    .line 46
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lix2/d;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iput-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5}, Lix2/d;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iput-wide v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 60
    .line 61
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;

    .line 64
    .line 65
    invoke-direct {v7, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->label:I

    .line 70
    .line 71
    move-object v5, v6

    .line 72
    move-object v6, v7

    .line 73
    move v7, p1

    .line 74
    move-object v8, p0

    .line 75
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;->c(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, " get fetchSugWords failed "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "QQSearch.NetDetail.SearchBoxViewModel"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel$fetchSugWords$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;->C1(Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchBoxViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
