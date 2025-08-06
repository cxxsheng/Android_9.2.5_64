.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;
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

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract isExpHit(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract reportExposure(Ljava/lang/String;)V
.end method

.method public abstract setGuildTabGrayRedPointShowTime(JLjava/lang/String;)V
.end method
