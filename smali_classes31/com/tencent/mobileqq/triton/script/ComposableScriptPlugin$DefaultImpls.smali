.class public final Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static onCreate(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V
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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onCreate(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static onDestroy(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onFirstFrame(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onGameLaunched(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V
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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static onStart(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onStop(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
