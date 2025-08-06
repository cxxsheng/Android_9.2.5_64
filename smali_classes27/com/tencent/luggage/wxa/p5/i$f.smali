.class public final Lcom/tencent/luggage/wxa/p5/i$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/i;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/tencent/luggage/wxa/p5/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/p5/i$f;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/p5/i$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p5/i$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/p5/i$f;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$f;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->b:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/p5/i;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/luggage/wxa/p5/i;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/luggage/wxa/mc/w;->a:Lcom/tencent/luggage/wxa/mc/w;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/w;->b()V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/luggage/wxa/p5/i$f$b;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 60
    .line 61
    invoke-direct {v8, v1, v4}, Lcom/tencent/luggage/wxa/p5/i$f$b;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x3

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v5, p1

    .line 69
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v8, Lcom/tencent/luggage/wxa/p5/i$f$a;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 76
    .line 77
    invoke-direct {v8, v5, v4}, Lcom/tencent/luggage/wxa/p5/i$f$a;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    move-object v5, p1

    .line 81
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, p0, Lcom/tencent/luggage/wxa/p5/i$f;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lcom/tencent/luggage/wxa/p5/i$f;->b:I

    .line 92
    .line 93
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    move-object v3, p1

    .line 101
    move-object p1, v1

    .line 102
    move-object v1, v5

    .line 103
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/a6/a;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;Lcom/tencent/luggage/wxa/a6/a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, p0, Lcom/tencent/luggage/wxa/p5/i$f;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/luggage/wxa/p5/i$f;->b:I

    .line 115
    .line 116
    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_4

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    move-object v0, p1

    .line 124
    move-object p1, v1

    .line 125
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/p5/e;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;Lcom/tencent/luggage/wxa/p5/e;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$f;->d:Lcom/tencent/luggage/wxa/p5/i;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g$x;->d()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
