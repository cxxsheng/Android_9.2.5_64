.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkService;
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
.method public abstract doURLReport(Ljava/lang/String;)V
.end method

.method public abstract getSSO()Lcom/tencent/mobileqq/ark/p;
.end method

.method public abstract reportPredownloadFirstHit(Ljava/lang/String;Z)V
.end method

.method public abstract sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract startPreloadApp()V
.end method
