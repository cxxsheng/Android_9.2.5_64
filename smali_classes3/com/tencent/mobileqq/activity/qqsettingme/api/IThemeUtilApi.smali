.class public interface abstract Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getCurrentThemeInfo()Landroid/os/Bundle;
.end method

.method public abstract isDartStatusBar(Landroid/content/Context;I)Z
.end method

.method public abstract isGoldenTheme()Z
.end method

.method public abstract isInNightMode(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isNowThemeIsDefault(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z
.end method

.method public abstract isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z
.end method
