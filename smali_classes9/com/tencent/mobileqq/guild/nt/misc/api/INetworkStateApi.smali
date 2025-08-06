.class public interface abstract Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    }
.end annotation


# virtual methods
.method public abstract addConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V
.end method

.method public abstract getNetworkTypeString()Ljava/lang/String;
.end method

.method public abstract isNetworkAvailable()Z
.end method

.method public abstract removeConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V
.end method
