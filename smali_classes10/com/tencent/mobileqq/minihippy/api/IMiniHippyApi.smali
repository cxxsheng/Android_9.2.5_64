.class public interface abstract Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;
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
.field public static final KEY_MINI_HIPPY:Ljava/lang/String; = "bundle_key_mini_hippy"


# virtual methods
.method public abstract backToHome(Landroid/content/Context;)V
.end method

.method public abstract checkIfColdReloadHippy(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract getShareParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isInMiniHippyWhiteList(Ljava/lang/String;)Z
.end method

.method public abstract isLaunchByMiniApp(Landroid/content/Context;)Z
.end method

.method public abstract isMiniHippy(Ljava/lang/Object;)Z
.end method

.method public abstract launchMiniHippy(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract openUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract popMiniHippy(Landroid/content/Context;)V
.end method

.method public abstract setShareParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
