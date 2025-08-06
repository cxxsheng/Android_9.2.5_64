.class public interface abstract Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;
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
.method public abstract getCurrData()Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;
.end method

.method public abstract getGameActivityClass()Ljava/lang/Class;
.end method

.method public abstract needJump()Z
.end method

.method public abstract needShow()Z
.end method

.method public abstract preloadGameProcess()V
.end method

.method public abstract preloadMiniGame()V
.end method

.method public abstract preloadProcess()V
.end method

.method public abstract saveConfigData(Ljava/lang/String;)V
.end method

.method public abstract setHasClickJumpBtn(Z)V
.end method

.method public abstract setHasJumped()V
.end method

.method public abstract setNeedJump(Z)V
.end method

.method public abstract setNeedShow(Z)V
.end method
