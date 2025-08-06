.class final Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ScriptPlugin;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0001J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0008\u0010\u0015\u001a\u00020\tH\u0016J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\tH\u0016R\u001e\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0001X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "()V",
        "<set-?>",
        "externalPlugin",
        "getExternalPlugin",
        "()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "realPlugin",
        "init",
        "",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "onCall",
        "",
        "eventName",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "onCreate",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "onDestroy",
        "onFirstFrame",
        "onGameLaunched",
        "onStart",
        "onStop",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private externalPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getExternalPlugin()Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->externalPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "externalPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final init(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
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
    const-string/jumbo v0, "externalPlugin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->externalPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/triton/script/ScriptPluginComposer;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p2, v1, v2

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p2, v1, v2

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object p2, v1, v2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/triton/script/ScriptPluginComposer;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "realPlugin"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 63
    .line 64
    .line 65
    return-void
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "realPlugin"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin;->onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "realPlugin"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin;->onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "realPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "realPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onFirstFrame()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "realPlugin"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "realPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onStart()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptPluginWrapper;->realPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "realPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onStop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
