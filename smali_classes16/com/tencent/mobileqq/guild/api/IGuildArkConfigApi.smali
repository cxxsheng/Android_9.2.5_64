.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildArkConfigApi;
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
.method public abstract getHeightCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;
.end method

.method public abstract saveHeightCache(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/ark/ArkHeightCache;)V
.end method
