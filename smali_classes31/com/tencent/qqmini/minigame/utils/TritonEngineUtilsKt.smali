.class public final Lcom/tencent/qqmini/minigame/utils/TritonEngineUtilsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "valid",
        "",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "getValid",
        "(Lcom/tencent/mobileqq/triton/TritonEngine;)Z",
        "lib_minigame_internalRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final getValid(Lcom/tencent/mobileqq/triton/TritonEngine;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
