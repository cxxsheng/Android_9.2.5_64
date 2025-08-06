.class public interface abstract Lcooperation/qqcircle/report/outbox/IQueueTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smartparcelable/a;


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public abstract getResultCode()J
.end method

.method public abstract getResultMsg()Ljava/lang/String;
.end method

.method public abstract getRetryNum()I
.end method

.method public abstract getState()I
.end method

.method public abstract getTaskId()J
.end method

.method public abstract getTime()J
.end method

.method public abstract isNullTask()Z
.end method

.method public abstract onRemove()V
.end method

.method public abstract onRestore()V
.end method

.method public abstract onResume()V
.end method

.method public abstract setResultCode(J)V
.end method

.method public abstract setResultMsg(Ljava/lang/String;)V
.end method

.method public abstract setState(I)V
.end method

.method public abstract setTime(J)V
.end method
