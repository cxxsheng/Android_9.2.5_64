.class public Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;


# instance fields
.field private isPageBackground:Z

.field private livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private isWrongParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isFullScreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 8
    .line 9
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreenSize(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastSmallScreenTime:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "setLayoutParams: wrong set size "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "CoverView"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method


# virtual methods
.method public initLivePlayerSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->initLivePlayerSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAddColorNote()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageBackground()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enterBackground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPageForeground()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enterForeground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageWebViewDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageWebViewPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enterBackground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPageWebViewResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enterForeground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isPageBackground:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public operateLivePlayer(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->operateLivePlayer(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->release()V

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->setAtyRef(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBaseRuntime(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 4
    .line 5
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->data:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isWrongParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLivePlayerId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerId:J

    .line 5
    .line 6
    return-void
.end method

.method public setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method

.method public setPageWebviewId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 4
    .line 5
    return-void
.end method

.method public smallScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->smallScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateLivePlayerSettings(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->livePlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->updateLivePlayerSetting(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
