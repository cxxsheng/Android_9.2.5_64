.class final Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->f(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/mobileqq/zplan/model/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/mobileqq/zplan/model/f;",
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
    c = "com.tencent.mobileqq.zplan.servlet.avatar.CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1"
    f = "CachedZPlanAvatarRequest.kt"
    i = {
        0x0
    }
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {
        "$this$async"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $key:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

.field final synthetic $uin:J

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$uin:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$key:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$uin:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$key:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;-><init>(JLcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/zplan/model/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$uin:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$key:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->J$0:J

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->label:I

    .line 51
    .line 52
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v2, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v6, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1$a;

    .line 68
    .line 69
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3, v4, v1, v6}, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->b(JLjava/lang/String;Lro3/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-ne v1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    move-object v0, p1

    .line 92
    move-object p1, v1

    .line 93
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/f;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/f;->b()Lcom/tencent/mobileqq/zplan/model/f$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/f$b;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$uin:J

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/f;->b()Lcom/tencent/mobileqq/zplan/model/f$b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/f;->a()Lcom/tencent/mobileqq/zplan/model/f$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$uin:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;->$key:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 145
    .line 146
    monitor-enter v0

    .line 147
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->b()Lcom/tencent/util/LRULinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    monitor-exit v0

    .line 158
    :cond_6
    :goto_1
    return-object p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit v0

    .line 161
    throw p1
.end method
