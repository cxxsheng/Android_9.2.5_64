.class public interface abstract Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;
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
.method public abstract activityConfigLoaded()Z
.end method

.method public abstract disableReport(I)Z
.end method

.method public abstract getApngPlayCount()I
.end method

.method public abstract getDragonCardConfig(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;
.end method

.method public abstract getDragonCardConfigFromCache(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;
.end method

.method public abstract getEntryConfigTaskId(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getEntryConfigVersion(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getGameCenterPreloadConfVersion(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getReportConfigDelayTime(I)J
.end method

.method public abstract getSpringHBSpeedTime()J
.end method

.method public abstract getSpringHbPreloadConfVersion(Lmqq/app/AppRuntime;)I
.end method

.method public abstract isCurTimeInTime(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z
.end method

.method public abstract isFoldDevice()Z
.end method

.method public abstract isGameCenterActivity(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isInTime(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z
.end method

.method public abstract isLoadingShowing()Z
.end method

.method public abstract isSplashActivity(Landroid/content/Context;)Z
.end method

.method public abstract isSpringHbActivity(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract needReportFullTask()Z
.end method

.method public abstract openCommonHbPage()V
.end method

.method public abstract openSpringHbWebView(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;)V
.end method

.method public abstract parseTime(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract requestSpringHBPreloadSource()V
.end method

.method public abstract setIsLoadingShowing(Z)V
.end method
