.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.mobileqq.winkpublish.outbox.task.feature.base.CancellableFeature$run$2$1$2"
    f = "CancellableFeature.kt"
    i = {}
    l = {
        0x32,
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object p1, p0

    .line 19
    goto :goto_2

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
    move-object p1, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->s()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iput v2, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->label:I

    .line 53
    .line 54
    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_4

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "[run] timeoutJob isActive="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v4, "WinkPublish-upload2-CancellableFeature"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->t()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->label:I

    .line 104
    .line 105
    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_6

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$2;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->n()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
