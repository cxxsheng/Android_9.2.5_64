.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyAccessHelper;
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
.method public abstract checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract checkAndPreloadRes(Ljava/lang/String;)V
.end method

.method public abstract checkDomainPermission(Ljava/lang/String;)Z
.end method

.method public abstract checkUrlPermission(Ljava/lang/String;)Z
.end method

.method public abstract destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
.end method

.method public abstract executeTaskInToolProcess(Landroid/content/Intent;)V
.end method

.method public abstract generateOpenId()I
.end method

.method public abstract getDynamicTabShowTime()J
.end method

.method public abstract getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPreloadedHippyQQEngine(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
.end method

.method public abstract getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract interceptHttpUrl(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract isAdNeedsPreload(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)Z
.end method

.method public abstract onAppDestroy()V
.end method

.method public abstract onHippyDestroy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
.end method

.method public abstract onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
.end method

.method public abstract openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
.end method

.method public abstract preNodeSnapShot(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
.end method

.method public abstract preloadAdHippy(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;)V
.end method

.method public abstract preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
.end method

.method public abstract preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
.end method

.method public abstract startFPSMonitor(Landroid/app/Activity;)V
.end method

.method public abstract stopFPSMonitor(Landroid/app/Activity;)V
.end method

.method public abstract wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;
.end method
