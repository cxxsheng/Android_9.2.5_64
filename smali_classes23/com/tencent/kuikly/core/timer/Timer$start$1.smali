.class final Lcom/tencent/kuikly/core/timer/Timer$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/timer/Timer;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
        "Lcom/tencent/kuikly/core/coroutines/b;",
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
    c = "com.tencent.kuikly.core.timer.Timer$start$1"
    f = "Timer.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x26,
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/timer/Timer;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/timer/Timer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/timer/Timer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/kuikly/core/timer/Timer$start$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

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
    new-instance v0, Lcom/tencent/kuikly/core/timer/Timer$start$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/kuikly/core/timer/Timer$start$1;-><init>(Lcom/tencent/kuikly/core/timer/Timer;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/coroutines/b;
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
            "Lcom/tencent/kuikly/core/coroutines/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/timer/Timer$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/timer/Timer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/timer/Timer$start$1;->invoke(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/Timer;->b(Lcom/tencent/kuikly/core/timer/Timer;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/Timer;->b(Lcom/tencent/kuikly/core/timer/Timer;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-object v1, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/kuikly/core/timer/Timer$start$1;->label:I

    .line 57
    .line 58
    invoke-static {v1, p1, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    move-object p1, p0

    .line 66
    :cond_4
    iget-object v3, p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/kuikly/core/timer/Timer;->d(Lcom/tencent/kuikly/core/timer/Timer;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/kuikly/core/timer/Timer;->a(Lcom/tencent/kuikly/core/timer/Timer;)Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    const-string/jumbo v3, "action"

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    :cond_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;->this$0:Lcom/tencent/kuikly/core/timer/Timer;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/kuikly/core/timer/Timer;->c(Lcom/tencent/kuikly/core/timer/Timer;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-object v1, p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, p1, Lcom/tencent/kuikly/core/timer/Timer$start$1;->label:I

    .line 101
    .line 102
    invoke-static {v1, v3, p1}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v0, :cond_4

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
