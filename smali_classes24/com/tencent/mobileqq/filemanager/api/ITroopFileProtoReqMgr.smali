.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/ITroopFileProtoReqMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract cancelRequest(Lml1/h;)V
.end method

.method public abstract createProtoReq()Lml1/h;
.end method

.method public abstract onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract sendProtoRequest(Lml1/h;)V
.end method
