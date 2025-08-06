.class public final Lcom/tencent/luggage/wxa/q7/c0$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/c0;->prefetchForAppIdAndPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/q7/c0;

.field public final synthetic c:Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/c0;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->b:Lcom/tencent/luggage/wxa/q7/c0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/q7/c0$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/c0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/q7/c0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->b:Lcom/tencent/luggage/wxa/q7/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/c0$b;->e:Ljava/lang/String;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/c0$b;-><init>(Lcom/tencent/luggage/wxa/q7/c0;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c0$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->b:Lcom/tencent/luggage/wxa/q7/c0;

    .line 33
    .line 34
    iput v3, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->a:I

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/q7/c0;->a(Lcom/tencent/luggage/wxa/q7/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v2, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->e:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/oc/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v6, "prefetchForAppIdAndPath"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v12, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 78
    .line 79
    iget-object v15, v0, Lcom/tencent/luggage/wxa/q7/c0$b;->d:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v13, "prefetchForAppIdAndPath"

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x8

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-static/range {v12 .. v18}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
