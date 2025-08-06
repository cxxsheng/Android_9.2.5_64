.class public final Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/InspectorAgent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;,
        Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;,
        Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0003$\u000f\u0013B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000c\u0010\u0006\u001a\u00020\u0002*\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\u0008\u0018\u00010\u0012R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "",
        "message",
        "",
        "e",
        "d",
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;",
        "listener",
        "f",
        "destroy",
        "sendMessageToDebugger",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "setOnDebuggerMessageListener",
        "",
        "a",
        "I",
        "mPort",
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;",
        "b",
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;",
        "mAgentServer",
        "Lorg/java_websocket/WebSocket;",
        "c",
        "Lorg/java_websocket/WebSocket;",
        "mWebSocket",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "mDebuggerMessageListener",
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;",
        "mDebugAttachListener",
        "",
        "Ljava/util/List;",
        "mDebugPendingMsgList",
        "<init>",
        "()V",
        "g",
        "AgentServer",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$a;


# instance fields
.field private final a:I

.field private b:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;

.field private c:Lorg/java_websocket/WebSocket;

.field private volatile d:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

.field private e:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->g:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x4e20

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->a:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->f:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;)Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->e:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Lorg/java_websocket/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->c:Lorg/java_websocket/WebSocket;

    .line 2
    .line 3
    return-void
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "method"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "msgObj.getString(\"method\")"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Runtime.evaluate"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "Debugger.evaluateOnCallFrame"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "msgObj.getJSONObject(\"params\")"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "timeout"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "msgObj.toString()"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :catch_0
    return-object p1
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->d:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->d:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;->sendMessageToEngine(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->b:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/java_websocket/server/WebSocketServer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "MiniGameChromeInspectAgent"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "destroy"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->a:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;-><init>(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->b:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/java_websocket/server/WebSocketServer;->start()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->e:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;

    .line 14
    .line 15
    return-void
.end method

.method public sendMessageToDebugger(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->c:Lorg/java_websocket/WebSocket;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lorg/java_websocket/WebSocket;->send(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOnDebuggerMessageListener(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->d:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;->sendMessageToEngine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method
