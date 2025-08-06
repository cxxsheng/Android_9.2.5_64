.class public interface abstract Lcom/qzone/album/business/downloader/IDownloadQueueTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract getCount()I
.end method

.method public abstract getFailCount()I
.end method

.method public abstract getRunningCount()I
.end method

.method public abstract getState()I
.end method

.method public abstract getTaskId()J
.end method

.method public abstract getTime()J
.end method

.method public abstract getType()I
.end method

.method public abstract isNullTask()Z
.end method

.method public abstract onRestore()V
.end method

.method public abstract onResume()V
.end method

.method public abstract run()V
.end method

.method public abstract setState(I)V
.end method

.method public abstract setTaskId(J)V
.end method

.method public abstract setTime(J)V
.end method

.method public abstract updateTask()V
.end method
