.class public interface abstract Lcom/tencent/mobileqq/webview/api/IWebDataApi;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/api/IWebDataApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "clearOfflineCache",
        "",
        "clearWebCache",
        "clearWebCacheOnAbi64",
        "preDownloadTbsDelayedIfNeed",
        "delayMs",
        "",
        "updateSandBoxSwitch",
        "webview_api_release"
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
.method public abstract clearOfflineCache()V
.end method

.method public abstract clearWebCache()V
.end method

.method public abstract clearWebCacheOnAbi64()V
.end method

.method public abstract preDownloadTbsDelayedIfNeed(J)V
.end method

.method public abstract updateSandBoxSwitch()V
.end method
