.class public Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/CoverView$OnPageChangeListener;


# instance fields
.field private videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

.field private videoLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getUI()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoLayout:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoLayout:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public fullScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->fullScreen()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getVideoPlayerStatusObserver()Ljava/util/Observer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getVideoPlayerStatusObserver()Ljava/util/Observer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initVideoPlayerSettings(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initVideoPlayerSettings(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPageBackground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPageBackground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAddColorNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->onPageBackground()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->onPageForeground()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageWebViewDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageWebViewPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageWebViewResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseWithUi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->pauseWithUi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playDanmu(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playDanmu(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playWithUi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playWithUi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->seekTo(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setData(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 4
    .line 5
    .line 6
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

.method public setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageWebViewId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setPageWebViewId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setVideoPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoPlayerId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setVideoPlayerId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public smallScreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVideoPlayerSettings(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateConfig(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->videoController:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateVideoPlayerSettings(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
