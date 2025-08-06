.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$processDispatchEvent$2$1"
    f = "AbsBusinessScene.kt"
    i = {}
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $lightConfig$inlined:Lcom/tencent/filament/zplan/avatar/LightsParams;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/LightsParams;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->$lightConfig$inlined:Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->$lightConfig$inlined:Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/LightsParams;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->label:I

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "fetchIndirectLight fail. "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "FilamentNativeApp_AbsBusinessScene"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->$lightConfig$inlined:Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1$1;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "setLightsAfterThemeChanged"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
