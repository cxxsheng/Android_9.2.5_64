.class public interface abstract Lcom/tencent/mobileqq/ark/temp/api/IArkTempApi;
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
.method public abstract getCurrentAppConfig()Ljava/lang/String;
.end method

.method public abstract initArkEnv()V
.end method
