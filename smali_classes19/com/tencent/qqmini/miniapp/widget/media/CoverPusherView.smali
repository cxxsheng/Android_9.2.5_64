.class public Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;


# instance fields
.field private livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public initLivePusherSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->initLivePusherSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAddColorNote()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageBackground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CoverView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CoverPusherView onPageBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->enterBackground()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CoverView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CoverPusherView onPageForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->enterForeground()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageWebViewDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageWebViewPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->enterBackground()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageWebViewResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->enterForeground()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->operateLivePusher(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAtyRef(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setAtyRef(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->data:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLivePusherId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherId:J

    .line 5
    .line 6
    return-void
.end method

.method public setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method

.method public setPageWebviewId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 4
    .line 5
    return-void
.end method

.method public updateLivePusherSettings(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->livePusher:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->updateLivePusherSetting(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
