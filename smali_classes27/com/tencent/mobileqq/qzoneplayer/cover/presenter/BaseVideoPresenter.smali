.class public Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;
.implements Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "BaseVideoPresenter"

.field public static final PLAY_ON_WIFI_REPORT_CLICK:I = 0x2

.field public static final PLAY_ON_WIFI_REPORT_EXPOSE:I = 0x1

.field public static final TYPE_FEED_AUTO_VIDEO_FULL_PRESENTER:I = 0x1


# instance fields
.field protected mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected mCoverWidth:I

.field protected mCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;

.field protected mIsFullScreenMode:Z

.field public mIsShowVideoFloatCompletePage:Z

.field protected mIsVideoPicMixMode:Z

.field protected mPresentType:I

.field protected mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mPresentType:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsVideoPicMixMode:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsFullScreenMode:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mCoverWidth:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsShowVideoFloatCompletePage:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mCoverWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPresenterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mPresentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFreeTraffic()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isFreeTraffic()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isFullScreenMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isLandscapeMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVideoPicMixMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public onChangeSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mCoverWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p1, p1, p3

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onRetryClick(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onPlayResumeClicked()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onMoreClick(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onRetryClick(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onJumpToVideoTab()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onShowFloatRedpocket()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onPlayButtonClicked()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onClickCover(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onClickCover(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoCoverBlankClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onJumpToVideoTab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->jumpToVideoTab()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onMoreClick(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onAdvertiseMoreClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onPlayButtonClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onPlayResumeClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->g()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setIsNeedPlayTip(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "BaseVideoManager.key_current_store_stamp"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, -0x2

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method protected onRetryClick(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReplayClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onShowFloatRedpocket()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showRedpocket()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reportStoreIconToLp(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ltz p2, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-le p2, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x4

    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    if-ne p2, v0, :cond_3

    .line 18
    .line 19
    :cond_2
    move p2, v1

    .line 20
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 21
    .line 22
    const/16 v1, 0x286

    .line 23
    .line 24
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 25
    .line 26
    .line 27
    :cond_4
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsVideoPicMixMode:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsFullScreenMode:Z

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsShowVideoFloatCompletePage:Z

    .line 12
    .line 13
    return-void
.end method

.method public setCoverWarnType(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mWarnType:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 2
    .line 3
    return-void
.end method

.method public setFullScreenMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsFullScreenMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsVideoPicMixMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsVideoPicMixMode:Z

    .line 2
    .line 3
    return-void
.end method
