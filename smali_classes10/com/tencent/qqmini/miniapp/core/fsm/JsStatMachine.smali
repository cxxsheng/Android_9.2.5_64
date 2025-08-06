.class public abstract Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;
.super Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;,
        Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final EVENT_JS_EVALUATE_FAIL:Ljava/lang/Integer;

.field public static final EVENT_JS_EVALUATE_SUCC:Ljava/lang/Integer;


# instance fields
.field protected mJsStateListener:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;

.field protected mMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->EVENT_JS_EVALUATE_SUCC:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->EVENT_JS_EVALUATE_FAIL:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
.end method

.method public sendEvent(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->access$000(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->EVENT_JS_EVALUATE_SUCC:Ljava/lang/Integer;

    if-ne v1, p1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->access$000(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->sendEvent(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic sendEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->sendEvent(Ljava/lang/Integer;)V

    return-void
.end method

.method public setJsStateListener(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mJsStateListener:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsStateListener;

    .line 2
    .line 3
    return-void
.end method
