.class public interface abstract Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract cancelReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
.end method

.method public abstract onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract scheduleRunnable(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;J)V
.end method

.method public abstract sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
.end method
