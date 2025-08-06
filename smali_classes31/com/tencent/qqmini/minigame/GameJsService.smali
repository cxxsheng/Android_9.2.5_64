.class public final Lcom/tencent/qqmini/minigame/GameJsService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IJsService;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0016H\u0016J \u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0008H\u0016J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001e\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/GameJsService;",
        "Lcom/tencent/qqmini/sdk/launcher/core/IJsService;",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "logger",
        "Lcom/tencent/qqmini/minigame/utils/PluginLogger;",
        "(Lcom/tencent/mobileqq/triton/script/Argument;Lcom/tencent/qqmini/minigame/utils/PluginLogger;)V",
        "createNativeBuffer",
        "",
        "buffer",
        "",
        "offset",
        "",
        "length",
        "evaluateCallbackJs",
        "",
        "callbackId",
        "result",
        "",
        "evaluateJs",
        "js",
        "valueCallback",
        "Landroid/webkit/ValueCallback;",
        "evaluateSubscribeJS",
        "eventName",
        "data",
        "webviweId",
        "getContextType",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "getNativeBuffer",
        "bufferId",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final arguments:Lcom/tencent/mobileqq/triton/script/Argument;

.field private final logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/script/Argument;Lcom/tencent/qqmini/minigame/utils/PluginLogger;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/utils/PluginLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "arguments"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "logger"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameJsService;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public createNativeBuffer([BJJ)I
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/triton/script/Argument;->createBuffer([BJJ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public evaluateCallbackJs(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsService;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;->printEndLog(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "js"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/GameJsService;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;->printEndLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/Argument;->getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNativeBuffer(I)[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsService;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getBuffer(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
