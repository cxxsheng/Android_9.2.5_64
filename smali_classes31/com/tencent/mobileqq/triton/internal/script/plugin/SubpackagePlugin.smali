.class public final Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;",
        "Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V",
        "subpackageTaskId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "supportedEvents",
        "",
        "",
        "getSupportedEvents",
        "()Ljava/util/Set;",
        "createSubPackageTask",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "onCall",
        "eventName",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final API_CREATE_LOAD_SUBPACKAGE_TASK:Ljava/lang/String; = "createLoadSubPackageTask"

.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$Companion;

.field private static final EVENT_ON_LOAD_SUBPACKAGE_TASK_STATE_CHANGE:Ljava/lang/String; = "onLoadSubPackageTaskStateChange"

.field private static final TAG:Ljava/lang/String; = "SubpackagePlugin"

.field private static final supportedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private final subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->Companion:Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "createLoadSubPackageTask"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->supportedEvents:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method

.method private final createSubPackageTask(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 30
    :goto_1
    const-string/jumbo v3, "createLoadSubPackageTask"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "loadTaskId"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "state"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "fail"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "ApiUtil.wrapCallbackFail\u2026TASK, failObj).toString()"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getGameLauncher()Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$1;

    .line 81
    .line 82
    invoke-direct {v5, v0, p1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$1;-><init>(ILcom/tencent/mobileqq/triton/script/Argument;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;

    .line 86
    .line 87
    invoke-direct {v6, v1, v0, p1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/script/Argument;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v5, v6}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->loadSubpackage(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026SK, resultObj).toString()"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object p1
.end method


# virtual methods
.method public getSupportedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->supportedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arguments"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x2049692d

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "createLoadSubPackageTask"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->createSubPackageTask(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    :goto_1
    return-object p1
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onCreate(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
