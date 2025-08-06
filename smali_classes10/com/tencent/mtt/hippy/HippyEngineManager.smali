.class public abstract Lcom/tencent/mtt/hippy/HippyEngineManager;
.super Lcom/tencent/mtt/hippy/HippyEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final mExtendDatas:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/HippyEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager;->mExtendDatas:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addEngineEventListener(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->listen(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public destroyInstance(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract getCurrentEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
.end method

.method public getCurrentEngineState()Lcom/tencent/mtt/hippy/HippyEngine$EngineState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager;->mExtendDatas:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initEngineInBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract loadInstance(Lcom/tencent/mtt/hippy/HippyRootViewParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract onBackPress(Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule$InvokeDefaultBackPress;)Z
.end method

.method public abstract preCreateInstanceContext(Landroid/content/Context;)Lcom/tencent/mtt/hippy/HippyInstanceContext;
.end method

.method public putExtendData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager;->mExtendDatas:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeEngineEventListener(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeExtendData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManager;->mExtendDatas:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
