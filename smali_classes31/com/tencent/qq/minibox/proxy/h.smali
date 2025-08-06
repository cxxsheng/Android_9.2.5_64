.class public final Lcom/tencent/qq/minibox/proxy/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;
.implements Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010&\u001a\u00020#\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J \u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0003H\u0016J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u001a\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0008H\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010\"\u001a\u00020\u0008H\u0016R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/h;",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;",
        "Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;",
        "",
        "getProcess",
        "getVisibility",
        "",
        "versionCode",
        "",
        "setGameVersionCode",
        "onDestroy",
        "resetDownloadProcess",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;",
        "clickListener",
        "setOperateClickListener",
        "process",
        "updateDownloadProcess",
        "",
        "downloadedSize",
        "pkgSize",
        "state",
        "updateState",
        "visibility",
        "updateVisibility",
        "",
        "isWifi",
        "updateWifiState",
        "gameId",
        "showDownloadView",
        "onStartDownloadClick",
        "onStopClick",
        "onContinueClick",
        "onCancelClick",
        "onRestartClick",
        "onRetryClick",
        "Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;",
        "a",
        "Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;",
        "delegate",
        "b",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;",
        "<init>",
        "(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;)V
    .locals 1
    .param p1    # Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getProcess()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->getProcess()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCancelClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onCancelClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onContinueClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onContinueClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestartClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onRestartClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRetryClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onRetryClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStartDownloadClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onStartDownloadClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStopClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;->onStopClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetDownloadProcess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->resetDownloadProcess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGameVersionCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->setGameVersionCode(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOperateClickListener(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;)V
    .locals 1
    .param p1    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/h;->b:Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView$VATipsOperateClickListener;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->setOperateClickListener(Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showDownloadView(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->showDownloadView(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateDownloadProcess(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->updateDownloadProcess(I)V

    return-void
.end method

.method public updateDownloadProcess(IJJ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->updateDownloadProcess(IJJ)V

    return-void
.end method

.method public updateState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->updateState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->updateVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateWifiState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/h;->a:Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate;->updateWifiState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
