.class public interface abstract Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkIsJsPttClass(Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)Z
.end method

.method public abstract createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
.end method

.method public abstract getC2CPttDownloadProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getC2CPttUpProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getGroupPttDownloadProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getGroupPttUpProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getJSPttDownloadProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getJSPttUpProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getPAAudioDownloadProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getPAAudioPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSlicePttUpProcessorClass()Ljava/lang/Class;
.end method
