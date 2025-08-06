.class public interface abstract Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract copyStatisInfo(Lcom/tencent/mobileqq/transfile/StepInfo;ZZLcom/tencent/mobileqq/app/StatictisInfo;)V
.end method

.method public abstract getRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;
.end method

.method public abstract getStepMsg()Lcom/tencent/mobileqq/transfile/StepInfo;
.end method

.method public abstract logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onError()V
.end method

.method public abstract onSuccess()V
.end method

.method public abstract setShouldMsgReportSucc(I)V
.end method
