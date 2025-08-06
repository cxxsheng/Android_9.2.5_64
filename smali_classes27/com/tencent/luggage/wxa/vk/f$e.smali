.class public final Lcom/tencent/luggage/wxa/vk/f$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/vk/e0;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vk/e0;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$e;->c:Lcom/tencent/luggage/wxa/vk/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/f$e;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vk/f$e;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/vk/f$e;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vk/f$e;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/vk/f$e;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/vk/f$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/vk/f$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/vk/f$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/vk/f$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/f$e;->c:Lcom/tencent/luggage/wxa/vk/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/f$e;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vk/f$e;->e:[Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/luggage/wxa/vk/f$e;->f:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/vk/f$e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/vk/f$e;->h:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/vk/f$e;-><init>(Lcom/tencent/luggage/wxa/vk/e0;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/vk/f$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/vk/f$e;->b:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/f$e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/vk/e0;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$e;->c:Lcom/tencent/luggage/wxa/vk/e0;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vk/f$e;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/luggage/wxa/vk/f$e;->e:[Ljava/lang/String;

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/luggage/wxa/vk/f$e;->f:I

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/luggage/wxa/vk/f$e;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/luggage/wxa/vk/f$e;->h:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/luggage/wxa/vk/f$e;->b:I

    .line 47
    .line 48
    move-object v8, p0

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    move-object p1, v1

    .line 58
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/vk/i0;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
