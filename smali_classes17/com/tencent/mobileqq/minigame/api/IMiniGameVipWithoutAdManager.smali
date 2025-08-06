.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameVipWithoutAdManager;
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
    singleton = true
.end annotation


# virtual methods
.method public abstract getVipWithoutAdMemberState()Z
.end method

.method public abstract getVipWithoutAdToastText()Ljava/lang/String;
.end method
