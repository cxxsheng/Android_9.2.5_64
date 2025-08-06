.class public interface abstract Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;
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
.method public abstract enterWeatherModule()V
.end method

.method public abstract exitWeatherModule()V
.end method

.method public abstract getGdtDeviceInfoBase64()Ljava/lang/String;
.end method

.method public abstract getParserClass()Ljava/lang/Class;
.end method

.method public abstract hasCoarseLocationPermission(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract hasLocationPermission(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isWeatherArkPageUrl(Ljava/lang/String;)Z
.end method

.method public abstract isWeatherPA(Ljava/lang/String;)Z
.end method

.method public abstract openWeatherByScheme(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openWeatherMainPage(Landroid/content/Context;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openWeatherWebForHippy(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openWeatherWebPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preloadWebProcessAsync(I)V
.end method

.method public abstract startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/weather/util/a;)Z
.end method

.method public abstract startNewWeatherWebPageActivityByFollowState(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V
.end method

.method public abstract startNewWeatherWebPageActivityBySearch(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract startWeatherDebugFragment(Landroid/app/Activity;)V
.end method

.method public abstract startWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V
.end method

.method public abstract transformUrlToScheme(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract translate(Lcom/tencent/common/app/AppInterface;III)V
.end method
