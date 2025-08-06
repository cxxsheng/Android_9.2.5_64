.class public interface abstract Lcom/tencent/qzonehub/api/ISimManagerApi;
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
.method public abstract createProduct(Ljava/lang/String;I)Lcom/tencent/qzonehub/api/ISimManagerApi;
.end method

.method public abstract getDataSimInfo()Lcooperation/qzone/sim/SimInfo;
.end method

.method public abstract initAllInfo(Landroid/content/Context;)V
.end method
