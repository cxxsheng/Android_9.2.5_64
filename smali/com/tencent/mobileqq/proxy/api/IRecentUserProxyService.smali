.class public interface abstract Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;
.end method

.method public abstract getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
.end method
