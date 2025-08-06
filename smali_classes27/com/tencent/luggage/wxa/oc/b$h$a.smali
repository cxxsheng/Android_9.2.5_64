.class public final Lcom/tencent/luggage/wxa/oc/b$h$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oc/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/ta;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/ta;Ljava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/b$h$a;->b:Lcom/tencent/luggage/wxa/in/ta;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oc/b$h$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/oc/b$h$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/oc/b$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oc/b$h$a;->b:Lcom/tencent/luggage/wxa/in/ta;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/b$h$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/oc/b$h$a;-><init>(Lcom/tencent/luggage/wxa/in/ta;Ljava/util/concurrent/ConcurrentLinkedQueue;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$h$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lcom/tencent/luggage/wxa/oc/b$h$a;->a:I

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
    goto :goto_1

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
    iget-object v2, v0, Lcom/tencent/luggage/wxa/oc/b$h$a;->b:Lcom/tencent/luggage/wxa/in/ta;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_3

    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    new-instance v13, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 50
    .line 51
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "singleRespInfo.Appid"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v4, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget v8, v4, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 62
    .line 63
    new-instance v10, Lcom/tencent/luggage/wxa/ji/k$g$c;

    .line 64
    .line 65
    iget v15, v4, Lcom/tencent/luggage/wxa/in/sh;->i:I

    .line 66
    .line 67
    const-wide/16 v16, 0x0

    .line 68
    .line 69
    const/16 v18, 0x2

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move-object v14, v10

    .line 74
    invoke-direct/range {v14 .. v19}, Lcom/tencent/luggage/wxa/ji/k$g$c;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/luggage/wxa/j4/k$b;->a:Lcom/tencent/luggage/wxa/j4/k;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/j4/k;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    move-object v5, v13

    .line 86
    invoke-direct/range {v5 .. v12}, Lcom/tencent/luggage/wxa/ji/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ji/k$g;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/oc/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    .line 97
    .line 98
    new-instance v5, Lcom/tencent/luggage/wxa/oc/b$h$a$a;

    .line 99
    .line 100
    invoke-direct {v5, v13, v4}, Lcom/tencent/luggage/wxa/oc/b$h$a$a;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/in/sh;)V

    .line 101
    .line 102
    .line 103
    iput v3, v0, Lcom/tencent/luggage/wxa/oc/b$h$a;->a:I

    .line 104
    .line 105
    invoke-virtual {v2, v13, v5, v0}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_1
    check-cast v2, Lcom/tencent/luggage/wxa/ji/k$e;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/luggage/wxa/oc/b$h$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method
