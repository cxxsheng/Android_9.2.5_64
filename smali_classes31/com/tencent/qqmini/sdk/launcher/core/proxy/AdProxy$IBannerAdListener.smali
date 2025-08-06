.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBannerAdListener"
.end annotation


# virtual methods
.method public abstract onADClicked()V
.end method

.method public abstract onADCloseOverlay()V
.end method

.method public abstract onADClosed()V
.end method

.method public abstract onADExposure()V
.end method

.method public abstract onADLeftApplication()V
.end method

.method public abstract onADOpenOverlay()V
.end method

.method public abstract onADReceive(Lorg/json/JSONObject;)V
.end method

.method public abstract onAdRefreshPause()V
.end method

.method public abstract onAdRefreshResume()V
.end method

.method public abstract onNoAD(ILjava/lang/String;)V
.end method
