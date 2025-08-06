.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkAppConfig;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# virtual methods
.method public abstract getCurrentAppConfig()Ljava/lang/String;
.end method
