.class public interface abstract Lcom/tencent/mobileqq/vas/pay/api/IVasH5PayAdapter;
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
.method public abstract getDiyCardH5Pay()Ljava/lang/String;
.end method

.method public abstract getSvipCallbackSN()Ljava/lang/String;
.end method

.method public abstract getWebViewTransparentConstants()J
.end method
