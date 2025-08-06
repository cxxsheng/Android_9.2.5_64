.class public final Lcom/tencent/luggage/wxa/c7/a$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c7/a;->b(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/g7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c7/a$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/c7/a$h;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c7/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/c7/a$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/c7/a$h;-><init>(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c7/a$h;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/luggage/wxa/c7/a$h;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "runtime.capsuleBarManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->G()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v4, v3

    .line 48
    .line 49
    const v3, 0x7f12054f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/luggage/wxa/c7/a$h;->b:Lcom/tencent/luggage/wxa/g7/d;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->G()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v4, v3

    .line 70
    .line 71
    const v3, 0x7f12054e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    move-object v4, v2

    .line 79
    const-string/jumbo v2, "if (runtime.isGame) {\n  \u2026  )\n                    }"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcom/tencent/luggage/wxa/mj/k$b;->c:Lcom/tencent/luggage/wxa/mj/k$b;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    new-instance v15, Lcom/tencent/luggage/wxa/mj/m;

    .line 96
    .line 97
    new-instance v11, Lcom/tencent/luggage/wxa/c7/a$h$a;

    .line 98
    .line 99
    invoke-direct {v11, v1}, Lcom/tencent/luggage/wxa/c7/a$h$a;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v14, 0x18e

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    move-object v3, v15

    .line 113
    move-object v0, v15

    .line 114
    move-object v15, v1

    .line 115
    invoke-direct/range {v3 .. v15}, Lcom/tencent/luggage/wxa/mj/m;-><init>(Ljava/lang/CharSequence;JLjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/m;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method
