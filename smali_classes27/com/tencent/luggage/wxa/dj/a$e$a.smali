.class public final Lcom/tencent/luggage/wxa/dj/a$e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dj/a$e;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/dj/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/gn/b;

.field public final synthetic e:Ljava/lang/Class;

.field public final synthetic f:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dj/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->b:Lcom/tencent/luggage/wxa/dj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->g:Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dj/a$e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/dj/a$e$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/dj/a$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/dj/a$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->b:Lcom/tencent/luggage/wxa/dj/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->e:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/dj/a$e$a;-><init>(Lcom/tencent/luggage/wxa/dj/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dj/a$e$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->a:I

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->b:Lcom/tencent/luggage/wxa/dj/a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->d:Lcom/tencent/luggage/wxa/gn/b;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->e:Ljava/lang/Class;

    .line 38
    .line 39
    const-string/jumbo v5, "null cannot be cast to non-null type java.lang.Class<in com.tencent.mm.protocal.protobuf.ResponseProtoBuf>"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->a:I

    .line 46
    .line 47
    invoke-static {p1, v1, v3, v4, p0}, Lcom/tencent/luggage/wxa/dj/a;->a(Lcom/tencent/luggage/wxa/dj/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 57
    .line 58
    new-array v1, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p1, v1, v2

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dj/a$e$a;->f:Lcom/tencent/luggage/wxa/yo/b;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
