.class Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;->this$1:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;->this$1:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mJsStateListener:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;->onJsStateStart(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState$1;->this$1:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->EVENT_JS_EVALUATE_SUCC:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->sendEvent(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
