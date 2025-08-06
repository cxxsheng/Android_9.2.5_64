.class final Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->f(Ljava/util/HashMap;)Lkotlinx/coroutines/Deferred;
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
    c = "com.tencent.mobileqq.wink.preprocess.WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1"
    f = "WinkMaterialResourceLoader.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x83,
        0x88
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "waitResult",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $costMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->$costMap:Ljava/util/HashMap;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->$costMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->J$0:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlin/Pair;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->J$0:J

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sget-object p1, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->a:Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;

    .line 51
    .line 52
    iput-wide v4, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->J$0:J

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    move-wide v1, v4

    .line 64
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    :try_start_1
    sget-object v4, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->a:Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->J$0:J

    .line 83
    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->label:I

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v0, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    move-wide v0, v1

    .line 94
    move-object v2, p1

    .line 95
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->$costMap:Ljava/util/HashMap;

    .line 96
    .line 97
    const-string/jumbo v4, "needDownloadSo"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    const-wide/16 v5, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    :goto_2
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader$loadLightResAsync$loadLightDeferred$1;->$costMap:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    sub-long/2addr v2, v0

    .line 131
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "downLoadSoTime"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/wink/dailysign/ResLoadException;

    .line 145
    .line 146
    invoke-direct {v0, v3, p1}, Lcom/tencent/mobileqq/wink/dailysign/ResLoadException;-><init>(ILjava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/wink/dailysign/ResLoadException;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/Exception;

    .line 153
    .line 154
    const-string/jumbo v1, "wait Camera Res Ready timeout"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v3, v0}, Lcom/tencent/mobileqq/wink/dailysign/ResLoadException;-><init>(ILjava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
