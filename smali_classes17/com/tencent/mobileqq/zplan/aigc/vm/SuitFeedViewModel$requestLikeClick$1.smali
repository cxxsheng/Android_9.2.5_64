.class final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->S1(Lcom/tencent/mobileqq/zplan/aigc/data/c;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.vm.SuitFeedViewModel$requestLikeClick$1"
    f = "SuitFeedViewModel.kt"
    i = {}
    l = {
        0xcf,
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

.field final synthetic $item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/c;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/data/c;",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->b(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/c;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/c;->k()Lcom/tencent/mobileqq/zplan/aigc/data/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/c;->k()Lcom/tencent/mobileqq/zplan/aigc/data/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/j;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/c;->m()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2, p0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->r(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;->a(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$item:Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/c;->m()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->label:I

    .line 98
    .line 99
    invoke-virtual {p1, v3, v4, p0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;->a(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :catchall_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$requestLikeClick$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/g;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$c;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
