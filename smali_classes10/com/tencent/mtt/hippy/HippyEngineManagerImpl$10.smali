.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/common/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->restartEngineInBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/hippy/common/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITING:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    const-string/jumbo v2, "initBridge callback error STATUS_WRONG_STATE, state="

    const-string/jumbo v3, "HippyEngineManagerImpl"

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->ONRESTART:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    const-string/jumbo v1, "notifyEngineInited"

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/HippyRootView;

    iget-object v4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    invoke-static {v4, v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$500(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyRootView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITERRORED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    :goto_1
    iput-object v4, v1, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->ONRESTART:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_ERR_BRIDGE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    :goto_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->end()V

    :goto_3
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$10;->callback(Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
