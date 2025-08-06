.class final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/search/model/t;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Lcom/tencent/mobileqq/search/model/t;",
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
    c = "com.tencent.mobileqq.search.business.contact.NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1"
    f = "NtGroupLocalInfoSearchEngine.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $ntService:Lcom/tencent/qqnt/kernel/api/af;

.field final synthetic $res:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $traceId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;",
            "Lcom/tencent/qqnt/kernel/api/af;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$ntService:Lcom/tencent/qqnt/kernel/api/af;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$traceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$res:Ljava/util/List;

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
    new-instance p1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$ntService:Lcom/tencent/qqnt/kernel/api/af;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$traceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$res:Ljava/util/List;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->label:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$4:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/qqnt/kernel/api/af;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$ntService:Lcom/tencent/qqnt/kernel/api/af;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$keyword:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$traceId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->$res:Ljava/util/List;

    .line 60
    .line 61
    iput-object v4, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v6, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v7, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v8, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->L$4:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;->label:I

    .line 72
    .line 73
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v13, 0x0

    .line 94
    new-instance v14, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v3, v14

    .line 98
    move-object v9, v2

    .line 99
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v9, v11

    .line 105
    move-object v10, v12

    .line 106
    move-object v11, v13

    .line 107
    move-object v12, v14

    .line 108
    move v13, v3

    .line 109
    move-object v14, v4

    .line 110
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v2, v3, :cond_2

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    if-ne v2, v1, :cond_3

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_3
    :goto_0
    return-object v2
.end method
