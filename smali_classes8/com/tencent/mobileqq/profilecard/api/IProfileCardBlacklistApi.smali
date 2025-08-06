.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;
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
.method public abstract getBlacklistTipMsg(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getProfileCardBlacklistReportType(Ljava/lang/String;)I
.end method

.method public abstract isBlackOrBlackedUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z
.end method
