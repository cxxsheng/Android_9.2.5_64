.class public interface abstract Lcom/tencent/mobileqq/guild/nt/misc/api/IAppInfoApi;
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
.method public abstract getDeviceName()Ljava/lang/String;
.end method

.method public abstract getQua()Ljava/lang/String;
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method
