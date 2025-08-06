.class public interface abstract Lcom/tencent/gdtad/IAdConfigApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/gdtad/IAdConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getCanInstallCheck",
        "",
        "getCanRefreshScheduleData",
        "getCanShowInstallTip",
        "getCanShowTabAdBanner",
        "getCanShowTabAdBannerGuide",
        "getRequestTabAdBannerDelay",
        "",
        "getTabAdBannerPullProcess",
        "",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCanInstallCheck()Z
.end method

.method public abstract getCanRefreshScheduleData()Z
.end method

.method public abstract getCanShowInstallTip()Z
.end method

.method public abstract getCanShowTabAdBanner()Z
.end method

.method public abstract getCanShowTabAdBannerGuide()Z
.end method

.method public abstract getRequestTabAdBannerDelay()J
.end method

.method public abstract getTabAdBannerPullProcess()D
.end method
