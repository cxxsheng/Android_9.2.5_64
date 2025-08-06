.class final Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->fetchParticle(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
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
    c = "com.tencent.filament.light.camera.ZPlanFilamentRequestManager$fetchParticle$2"
    f = "ZPlanFilamentRequestManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x139,
        0x14b
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "bootResource"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->$avatarInfo:Lorg/json/JSONObject;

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    new-instance v9, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2$particleCachePathDeferred$1;

    .line 55
    .line 56
    invoke-direct {v9, v5}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2$particleCachePathDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x3

    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v6, v1

    .line 62
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->label:I

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v6, v1

    .line 84
    move-object p1, v5

    .line 85
    :goto_1
    if-nez p1, :cond_5

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "fetch particle cache path failed"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_5
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    new-instance v9, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2$particleResourceDeferred$1;

    .line 105
    .line 106
    invoke-direct {v9, p0, v5}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2$particleResourceDeferred$1;-><init>(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;->label:I

    .line 120
    .line 121
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_6

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    :goto_2
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_7
    return-object v2
.end method
