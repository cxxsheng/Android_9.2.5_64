.class public interface abstract Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DKWormholeViewListener"
.end annotation


# virtual methods
.method public abstract handlerHippyEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public abstract onAdClicked(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;)V
.end method

.method public abstract onAdPlayComplete()V
.end method

.method public abstract onAdPlayFailed()V
.end method

.method public abstract onAdPlayPause()V
.end method

.method public abstract onAdPlayPositionUpdate(I)V
.end method

.method public abstract onAdPlayResume()V
.end method

.method public abstract onAdPlayStart()V
.end method

.method public abstract onEffectExposure()V
.end method

.method public abstract onOriginalExposure()V
.end method
