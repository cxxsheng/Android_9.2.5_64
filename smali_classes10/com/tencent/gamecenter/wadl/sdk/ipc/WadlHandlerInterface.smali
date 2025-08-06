.class public interface abstract Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract clearAllTask()V
.end method

.method public abstract handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
.end method

.method public abstract isActive(Z)Z
.end method

.method public abstract notifyEventObserver(IZLjava/lang/Object;)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract pauseAllDownloadTask(Z)V
.end method

.method public abstract refreshLastActiveTime()V
.end method

.method public abstract resumeAllDownloadTask()V
.end method
