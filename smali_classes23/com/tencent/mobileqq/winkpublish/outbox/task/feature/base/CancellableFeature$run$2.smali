.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->q(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.winkpublish.outbox.task.feature.base.CancellableFeature$run$2"
    f = "CancellableFeature.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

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
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->k()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1;

    .line 67
    .line 68
    invoke-direct {v6, p1, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->g(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlinx/coroutines/Job;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2;->label:I

    .line 89
    .line 90
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->f(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->d(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;)Lkotlinx/coroutines/CancellableContinuation;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    const-string/jumbo v2, "continuation"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v1, v2

    .line 119
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$2$1;

    .line 120
    .line 121
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$2$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne p1, v1, :cond_5

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-ne p1, v0, :cond_6

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
