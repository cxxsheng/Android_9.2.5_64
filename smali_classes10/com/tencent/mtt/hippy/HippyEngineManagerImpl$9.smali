.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyEngineInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$code:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

.field final synthetic val$error:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Ljava/lang/Throwable;Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->val$error:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->val$code:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->mStartTimeMonitor:Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->end()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->val$error:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$000(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->val$code:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->val$error:Ljava/lang/Throwable;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_2
    invoke-interface {v1, v2, v3}, Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;->onInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$9;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
