.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyUpdate;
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


# static fields
.field public static final EXTRA_KEY_IS_CHECK_PRELOAD:Ljava/lang/String; = "isCheckPreload"

.field public static final EXTRA_KEY_IS_CONTROL_FLOW:Ljava/lang/String; = "isFlowControl"

.field public static final EXTRA_KEY_IS_SKIP_INTERVAL:Ljava/lang/String; = "isSkipInterval"

.field public static final EXTRA_KEY_PRELOAD_SCENE_TYPE:Ljava/lang/String; = "preloadSceneType"

.field public static final EXTRA_KEY_REPORT_FROM:Ljava/lang/String; = "reportFrom"


# virtual methods
.method public abstract checkUpdateJsBundleInterval(Ljava/lang/String;)Z
.end method

.method public abstract commonUpdateJsBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
.end method

.method public abstract getHippyConfig()Lcom/tencent/hippy/qq/api/HippyConfig;
.end method

.method public abstract getTabConfigFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract isGameCenterPreloadByTab()Z
.end method

.method public abstract removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
.end method

.method public abstract reportHippy(Lorg/json/JSONObject;)V
.end method

.method public abstract requestHippyConfig(I)V
.end method

.method public abstract updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
.end method
