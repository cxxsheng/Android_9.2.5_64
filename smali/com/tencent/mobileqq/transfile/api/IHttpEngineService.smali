.class public interface abstract Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;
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

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
.end method

.method public abstract sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
.end method

.method public abstract sendReqSync(Lcom/tencent/mobileqq/transfile/NetReq;)Lcom/tencent/mobileqq/transfile/NetResp;
.end method
