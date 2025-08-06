.class final Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/Argument;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ScriptArgumentImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u0016J \u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\"\u001a\u00020\u0005H\u0016J\u001a\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001f\u0010\u000e\u001a\u00060\u000fj\u0002`\u00108VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "paramStr",
        "",
        "callbackId",
        "",
        "scriptObjectHandle",
        "(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Ljava/lang/String;II)V",
        "getCallbackId",
        "()I",
        "contextType",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "getContextType",
        "()Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "params",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/mobileqq/triton/script/ScriptData;",
        "getParams",
        "()Lorg/json/JSONObject;",
        "params$delegate",
        "Lkotlin/Lazy;",
        "rawParams",
        "getRawParams",
        "()Ljava/lang/String;",
        "callback",
        "",
        "result",
        "createBuffer",
        "buffer",
        "",
        "offset",
        "",
        "length",
        "getBuffer",
        "bufferId",
        "subscribe",
        "eventName",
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
.field private final callbackId:I

.field private final params$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rawParams:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "paramStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->rawParams:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->callbackId:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl$params$2;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl$params$2;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->params$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->getCallbackId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->callback2Script(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public createBuffer([BJJ)I
    .locals 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getEngineContext$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getNativeBufferManager$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, p1

    .line 33
    move-wide v4, p2

    .line 34
    move-wide v6, p4

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->createBuffer([BJJ)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public getBuffer(I)[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getEngineContext$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getNativeBufferManager$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;->getBuffer(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public getCallbackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->callbackId:I

    .line 2
    .line 3
    return v0
.end method

.method public getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->getType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParams()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->params$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public getRawParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->rawParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->subscribe2Script(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
