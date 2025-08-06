.class final Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->g(JLro3/f;)V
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
    c = "com.tencent.mobileqq.zplan.servlet.avatar.CachedZPlanAvatarRequest$getDynamicAvatar$1"
    f = "CachedZPlanAvatarRequest.kt"
    i = {}
    l = {
        0x3d,
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lro3/f;

.field final synthetic $uin:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLro3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lro3/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$uin:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$callback:Lro3/f;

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
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$uin:J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$callback:Lro3/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;-><init>(JLro3/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lro3/f;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lro3/f;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$uin:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/f$a;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$uin:J

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$callback:Lro3/f;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/f$a;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 70
    .line 71
    invoke-static {v7, v4, v5}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->d(Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, p1}, Lro3/f;->a(Lcom/tencent/mobileqq/zplan/model/f$a;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$callback:Lro3/f;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 90
    .line 91
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->$uin:J

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->label:I

    .line 96
    .line 97
    invoke-static {v1, v4, v5, p0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a(Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    move-object v8, v1

    .line 105
    move-object v1, p1

    .line 106
    move-object p1, v8

    .line 107
    :goto_0
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;->label:I

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    move-object v0, v1

    .line 121
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/f;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/f;->a()Lcom/tencent/mobileqq/zplan/model/f$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 p1, 0x0

    .line 131
    :goto_2
    invoke-interface {v0, p1}, Lro3/f;->a(Lcom/tencent/mobileqq/zplan/model/f$a;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
