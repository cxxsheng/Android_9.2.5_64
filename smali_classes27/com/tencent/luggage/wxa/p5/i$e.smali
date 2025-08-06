.class public final Lcom/tencent/luggage/wxa/p5/i$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/i;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/i;

.field public final synthetic c:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/i$e;->c:Lkotlin/coroutines/Continuation;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/p5/i$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/p5/i$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/p5/i$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->c:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/p5/i$e;-><init>(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/i$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->a:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->w:Lcom/tencent/luggage/wxa/ii/b;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/p5/i$e$a;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/p5/i$e$a;-><init>(Lcom/tencent/luggage/wxa/p5/i;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/luggage/wxa/p5/i$e;->a:I

    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/a6/a;

    .line 56
    .line 57
    const-string/jumbo v0, "WxaRuntimeBoostPrepareProcess"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/i$e;->c:Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    const-string/jumbo v4, "use preloadService"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v4, Lcom/tencent/luggage/wxa/jk/a;->w:Lcom/tencent/luggage/wxa/ii/b;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-class v4, Lcom/tencent/luggage/wxa/fi/u;

    .line 86
    .line 87
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/luggage/wxa/fi/u;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/u;->a()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/p5/i;->b(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->w:Lcom/tencent/luggage/wxa/ii/b;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->x:Lcom/tencent/luggage/wxa/ii/b;

    .line 129
    .line 130
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "not use preloadService"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/luggage/wxa/p5/i$e$b;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$e;->c:Lkotlin/coroutines/Continuation;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/i$e;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/p5/i$e$b;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/luggage/wxa/p5/i;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
