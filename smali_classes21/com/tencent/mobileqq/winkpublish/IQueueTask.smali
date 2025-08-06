.class public interface abstract Lcom/tencent/mobileqq/winkpublish/IQueueTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smartparcelable/a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract clear()V
.end method

.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public abstract getClientKey()Ljava/lang/String;
.end method

.method public abstract getExactType()I
.end method

.method public abstract getInfo()Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;
.end method

.method public abstract getLeaveSize()J
.end method

.method public abstract getManualRetryNum()I
.end method

.method public abstract getMissionId()Ljava/lang/String;
.end method

.method public abstract getPhotoSource()Ljava/lang/String;
.end method

.method public abstract getPhotoSources()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResultCode()I
.end method

.method public abstract getResultMsg()Ljava/lang/String;
.end method

.method public abstract getRetryNum()I
.end method

.method public abstract getSeqId()I
.end method

.method public abstract getState()I
.end method

.method public abstract getTaskId()J
.end method

.method public abstract getTime()J
.end method

.method public abstract getTimeStamp()J
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getUploadLocalConfig()Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;
.end method

.method public abstract getUploadTime()J
.end method

.method public abstract increaseManualRetryNum()V
.end method

.method public abstract increaseRetryNum()V
.end method

.method public abstract increaseSeqId()V
.end method

.method public abstract isNeedRetryByQueue()Z
.end method

.method public abstract isNullTask()Z
.end method

.method public abstract isQunTask()Z
.end method

.method public abstract isRunningToUpload()Z
.end method

.method public abstract isUploading()Z
.end method

.method public abstract isVideoTask()Z
.end method

.method public abstract needShowCloseBt()Z
.end method

.method public abstract notifyComplete(ZZ)V
.end method

.method public abstract onRemove()V
.end method

.method public abstract onRestore()V
.end method

.method public abstract onResume()V
.end method

.method public abstract resetDataSize()V
.end method

.method public abstract setResultCode(I)V
.end method

.method public abstract setResultMsg(Ljava/lang/String;)V
.end method

.method public abstract setState(I)V
.end method

.method public abstract setTaskReady()V
.end method

.method public abstract setTime(J)V
.end method

.method public abstract transform2Bean()Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;
.end method

.method public abstract updateShuoShuoTask(Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;)V
.end method
