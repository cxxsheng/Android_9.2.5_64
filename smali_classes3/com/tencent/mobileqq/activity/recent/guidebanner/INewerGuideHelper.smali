.class public interface abstract Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;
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
.method public abstract getBannerId()I
.end method

.method public abstract getNewerGuideHandler(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerHandler;
.end method

.method public abstract getNewerGuideManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/recent/guidebanner/b;
.end method

.method public abstract hideNewerGuideBanner(Lmqq/app/AppRuntime;)V
.end method

.method public abstract isMayKnowRecentBaseData(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)Z"
        }
    .end annotation
.end method

.method public abstract notifyClickCloseBanner(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)V
.end method

.method public abstract showNewerGuideBanner(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V
.end method

.method public abstract startBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
