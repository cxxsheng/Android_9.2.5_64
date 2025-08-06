.class public interface abstract Lcom/tencent/timi/game/api/strategy/IPlayerStrategy;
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
        Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;
    }
.end annotation


# virtual methods
.method public abstract addNetworkListener(Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract init()V
.end method

.method public abstract isPreloadEnable()Z
.end method

.method public abstract isWeakNetwork()Z
.end method

.method public abstract onLiveHallHippyPause()V
.end method

.method public abstract onLiveHallHippyResume()V
.end method

.method public abstract onPageIn(J)V
.end method

.method public abstract onPageOut(J)V
.end method

.method public abstract removeNetworkListener(Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;)V
.end method
