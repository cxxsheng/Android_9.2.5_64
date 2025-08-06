.class public abstract Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;


# instance fields
.field inited:Z

.field used:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->inited:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->used:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract needUpdate()Z
.end method

.method protected abstract onInit()V
.end method

.method protected abstract onReset()V
.end method

.method protected abstract onSetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method protected abstract onUpdate()V
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->used:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->used:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->onReset()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->onSetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->needUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->inited:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->onInit()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->inited:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->onUpdate()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->used:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method
