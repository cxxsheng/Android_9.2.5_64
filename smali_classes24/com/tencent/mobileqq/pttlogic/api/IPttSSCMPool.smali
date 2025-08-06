.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPttSSCMPool;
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
.method public abstract clear()V
.end method

.method public abstract getSSCM()Lcom/tencent/wstt/SSCM/a;
.end method

.method public abstract returnObject(Lcom/tencent/wstt/SSCM/a;)V
.end method
