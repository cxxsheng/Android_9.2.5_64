.class public interface abstract Lcom/tencent/relation/common/api/IRelationCmdHandler;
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
.method public abstract getRelationRequestHandlerName()Ljava/lang/String;
.end method

.method public abstract sendRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V
.end method
