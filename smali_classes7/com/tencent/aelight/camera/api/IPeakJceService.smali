.class public interface abstract Lcom/tencent/aelight/camera/api/IPeakJceService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract handleRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end method

.method public abstract handleResponse(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract onCreate(Lmqq/app/AppRuntime;)V
.end method

.method public abstract onDestroy()V
.end method
