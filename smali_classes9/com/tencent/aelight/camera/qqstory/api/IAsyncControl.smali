.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;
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
.method public abstract createCaptureAsyncControl()Ljava/lang/Object;
.end method

.method public abstract destory()V
.end method

.method public abstract getAsynControl()Ljava/lang/Object;
.end method

.method public abstract getCameraCreatedResultInfo()Ljava/lang/String;
.end method

.method public abstract isCameraCreated()Z
.end method

.method public abstract isCameraCreatedResult()Z
.end method

.method public abstract startAsyncStep(I)V
.end method

.method public abstract startAsyncStep(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract startPeakPreLoadAsyncStep()V
.end method
