.class public final Lz81/bc;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lr71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lr71/a;

    .line 2
    .line 3
    new-instance v11, Lr71/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "sso://unisso"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0x7bb

    .line 17
    .line 18
    move-object v1, v11

    .line 19
    invoke-direct/range {v1 .. v10}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v11}, Lr71/a;-><init>(Lr71/f;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "customGxhBg"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lr71/e;->a(Ljava/lang/String;)Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lq71/a;->a:Lq71/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lq71/a;->a()Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lz81/bc;->a:Lr71/a;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/util/List<",
            "Lt71/a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/bd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lz81/bc$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lz81/bc$a;

    .line 9
    .line 10
    iget v2, v1, Lz81/bc$a;->J:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lz81/bc$a;->J:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz81/bc$a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lz81/bc$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lz81/bc$a;->I:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lz81/bc$a;->J:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lz81/bc;->a:Lr71/a;

    .line 57
    .line 58
    new-instance v3, Lr71/f;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v14, 0x6de

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    move-object v6, p0

    .line 69
    move-object/from16 v10, p1

    .line 70
    .line 71
    move-object/from16 v13, p2

    .line 72
    .line 73
    invoke-direct/range {v5 .. v14}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    iput v4, v1, Lz81/bc$a;->J:I

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Lr71/b;->POST:Lr71/b;

    .line 82
    .line 83
    iput-object v4, v3, Lr71/f;->b:Lr71/b;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Lr71/a;->c(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    :goto_1
    check-cast v0, Lr71/g;

    .line 93
    .line 94
    new-instance v1, Lz81/bd;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lz81/bd;-><init>(Lr71/g;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method
