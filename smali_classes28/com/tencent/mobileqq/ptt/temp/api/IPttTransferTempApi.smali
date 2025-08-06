.class public interface abstract Lcom/tencent/mobileqq/ptt/temp/api/IPttTransferTempApi;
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
.method public abstract getC2CPttUploadProcessorMsgObserver(Lcom/tencent/mobileqq/transfile/IC2CPttUploadProcessor;)Lcom/tencent/mobileqq/app/BaseMessageObserver;
.end method

.method public abstract getGroupPttUploadProcessorMsgObserver(Lcom/tencent/mobileqq/transfile/IGroupPttUploadProcessor;)Lcom/tencent/mobileqq/app/BaseMessageObserver;
.end method
