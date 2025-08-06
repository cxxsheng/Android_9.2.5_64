.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;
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
.method public abstract getAppConfigForCurrentTheme()Ljava/lang/String;
.end method

.method public abstract getDisplayDensity()F
.end method

.method public abstract getDisplayMetrics()Landroid/util/DisplayMetrics;
.end method

.method public abstract getLibJSCPath()Ljava/lang/String;
.end method

.method public abstract notifyJscLoaded()V
.end method

.method public abstract shouldCheckURLDomain()Z
.end method

.method public abstract stopArkSilkAudio()V
.end method
