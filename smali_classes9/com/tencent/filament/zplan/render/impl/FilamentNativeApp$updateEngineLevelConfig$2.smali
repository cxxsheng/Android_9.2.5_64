.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->J0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.filament.zplan.render.impl.FilamentNativeApp$updateEngineLevelConfig$2"
    f = "FilamentNativeApp.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->getScene()Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lcom/tencent/filament/zplan/business/api/SceneType;->NONE:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, p1, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->V(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/business/api/SceneType;I)Lwd0/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "scene and level : sceneType is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " ,level is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v2, "FilamentNativeApp"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 91
    .line 92
    const-string/jumbo v4, "setOptimizeOptions"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    new-instance v6, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;

    .line 97
    .line 98
    invoke-direct {v6, p0, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;Lwd0/i;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
