.class Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;-><init>(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge$1;->this$0:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendMessageToEngine(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge$1;->this$0:Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->access$100(Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine$InspectorBridge;->access$200(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
