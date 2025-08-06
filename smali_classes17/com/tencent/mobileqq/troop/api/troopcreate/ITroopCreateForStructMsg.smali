.class public interface abstract Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;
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
.method public abstract instanceofImgaeShare()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract sendStructingMsg(Lmqq/app/AppRuntime;Ljava/lang/String;ILcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract setAbsStructMsgFromByte([B)V
.end method
