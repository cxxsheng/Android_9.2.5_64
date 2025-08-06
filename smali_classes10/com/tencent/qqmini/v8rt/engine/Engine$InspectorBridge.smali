.class public final Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/v8rt/engine/Engine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InspectorBridge"
.end annotation


# instance fields
.field private final isWaitForDebugger:Z
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation
.end field

.field private final mProxy:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

.field private final nativeInstance:J
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->mProxy:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->nativeInstance:J

    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;->isWaitForDebugger()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->isWaitForDebugger:Z

    .line 6
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge$1;-><init>(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)V

    invoke-interface {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;->setOnDebuggerMessageListener(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;Lcom/tencent/qqmini/v8rt/engine/Engine$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;-><init>(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->nativeInstance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->sendMessageToEngine(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeCreate()J
.end method

.method private sendMessageToDebugger(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->mProxy:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;->sendMessageToDebugger(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "TV8ENG"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "sendMessageToDebugger"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private static native sendMessageToEngine(JLjava/lang/String;)V
.end method


# virtual methods
.method public getInspectorAgent()Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->mProxy:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 2
    .line 3
    return-object v0
.end method
