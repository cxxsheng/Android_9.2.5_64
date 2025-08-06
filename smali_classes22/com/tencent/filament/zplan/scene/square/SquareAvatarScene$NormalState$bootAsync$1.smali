.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->n(Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.square.SquareAvatarScene$NormalState$bootAsync$1"
    f = "SquareAvatarScene.kt"
    i = {
        0x0
    }
    l = {
        0x16e,
        0x171
    }
    m = "invokeSuspend"
    n = {
        "bootSpan"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "boot"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/zplan/zplantracing/b;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->j(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p1, v5, v6, p0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string/jumbo v5, ""

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v4, v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->label:I

    .line 123
    .line 124
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v3, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;

    .line 142
    .line 143
    invoke-direct {v5, v3, p0, p1, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2, v5}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne p1, v1, :cond_6

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    if-ne p1, v0, :cond_7

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
