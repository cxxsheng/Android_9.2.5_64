.class public interface abstract Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001:\u0001\u001cJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000f\u001a\u00020\u0006H&J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H&J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000cH&J\u0008\u0010\u0015\u001a\u00020\u000cH&J\u0008\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000cH&J\u0008\u0010\u0019\u001a\u00020\u000cH&J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isWifi",
        "",
        "gameId",
        "",
        "showDownloadView",
        "Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;",
        "clickListener",
        "setOperateClickListener",
        "updateWifiState",
        "",
        "state",
        "updateState",
        "resetDownloadProcess",
        "process",
        "",
        "downloadedSize",
        "pkgSize",
        "updateDownloadProcess",
        "getProcess",
        "onDestroy",
        "visibility",
        "updateVisibility",
        "getVisibility",
        "versionCode",
        "setGameVersionCode",
        "a",
        "minibox-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getProcess()I
.end method

.method public abstract getVisibility()I
.end method

.method public abstract onDestroy()V
.end method

.method public abstract resetDownloadProcess()V
.end method

.method public abstract setGameVersionCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOperateClickListener(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;)V
    .param p1    # Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDownloadView(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateDownloadProcess(I)V
.end method

.method public abstract updateDownloadProcess(IJJ)V
.end method

.method public abstract updateState(I)V
.end method

.method public abstract updateVisibility(I)V
.end method

.method public abstract updateWifiState(Z)V
.end method
