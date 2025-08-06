.class public final Lcom/tencent/luggage/wxa/i3/l$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/in/i6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic d:Lcom/tencent/luggage/wxa/fd/n0;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/yo/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$b;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/l$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/l$b;->d:Lcom/tencent/luggage/wxa/fd/n0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/l$b;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/l$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/i3/l$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$b;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/l$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/l$b;->d:Lcom/tencent/luggage/wxa/fd/n0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/l$b;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/l$b;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/yo/b;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/l$b;->a:I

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
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$b;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 31
    .line 32
    const-string/jumbo v3, "rt"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/l$b;->d:Lcom/tencent/luggage/wxa/fd/n0;

    .line 39
    .line 40
    const-string/jumbo v4, "wxaAttributes"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/luggage/wxa/i3/l$b;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p1, Lcom/tencent/luggage/wxa/in/i6;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/l$b;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 58
    .line 59
    new-array v1, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p1, v1, v2

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/l$b;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
