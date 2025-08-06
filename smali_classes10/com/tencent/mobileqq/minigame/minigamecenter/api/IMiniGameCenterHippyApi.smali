.class public interface abstract Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;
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
.method public abstract canPreloadHippy()Z
.end method

.method public abstract createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract getMiniGameCenterHippyClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasNewMessage()Z
.end method

.method public abstract isMiniGameCenterModule(Ljava/lang/String;)Z
.end method

.method public abstract isUseHippy()Z
.end method

.method public abstract reportMiniAppOpen(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract setAppInfoBuffer(Ljava/lang/String;)V
.end method

.method public abstract setAppInfoTraceInfo(Ljava/lang/String;)V
.end method
