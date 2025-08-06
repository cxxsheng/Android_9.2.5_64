.class public interface abstract Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getAioShortVideoSendOperator(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lny2/b;
.end method

.method public abstract getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
.end method

.method public abstract getShortVideoForwardProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getShortVideoUploadProcessorClass()Ljava/lang/Class;
.end method
