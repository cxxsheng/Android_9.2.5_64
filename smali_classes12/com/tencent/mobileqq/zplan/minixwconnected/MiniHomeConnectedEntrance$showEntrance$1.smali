.class final Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->c(JLkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.zplan.minixwconnected.MiniHomeConnectedEntrance$showEntrance$1"
    f = "MiniHomeConnectedEntrance.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4d,
        0x23,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "show",
        "show"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $friendUin:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$friendUin:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$friendUin:J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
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
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->label:I

    .line 61
    .line 62
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v1, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedPermissions;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedPermissions;

    .line 75
    .line 76
    new-instance v6, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$allow$2$1;

    .line 77
    .line 78
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$allow$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedPermissions;->a(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-ne v1, v0, :cond_5

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    move-object v7, v1

    .line 101
    move-object v1, p1

    .line 102
    move-object p1, v7

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;

    .line 113
    .line 114
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$friendUin:J

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->label:I

    .line 119
    .line 120
    invoke-static {p1, v5, v6, p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->a(Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    :goto_1
    check-cast p1, Lx55/b;

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    iget-boolean p1, p1, Lx55/b;->a:Z

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 140
    .line 141
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v3, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1$1;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct {v3, v4, v1, v5}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;->label:I

    .line 156
    .line 157
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
