.class public interface abstract Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;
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
.method public abstract getMultiMsgValue()Lcom/tencent/mobileqq/multimsg/api/a;
.end method

.method public abstract getPicDefaultPath()Ljava/lang/String;
.end method

.method public abstract getPicDefaultSize()J
.end method
