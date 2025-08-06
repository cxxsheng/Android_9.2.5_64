.class public Lcom/tencent/hippy/qq/view/video/HVideoDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/video/HippyQQVideoView$OnVideoViewControlListener;
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;
.implements Lcom/tencent/mobileqq/kandian/base/video/player/f;


# static fields
.field private static final CODE_VIDEO_ERROR:I = 0x65

.field private static final RESIZE_CONTAIN:Ljava/lang/String; = "contain"

.field private static final RESIZE_COVER:Ljava/lang/String; = "cover"

.field private static final TAG:Ljava/lang/String; = "VVideoControlListenerImpl"


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field private mCoverFrame:Z

.field private mIsShowingFull:Z

.field private mMaxVolume:I

.field private mOriginSystemUIVisibility:I

.field mPlayer:Lqd2/a;

.field private mStartPosition:J

.field private mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mMaxVolume:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mCoverFrame:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mIsShowingFull:Z

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;

    .line 19
    .line 20
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/kandian/biz/video/api/IReadInJoyPlayerFactory;->createPlayer(I)Lqd2/a;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    const-class p3, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->inKandianModule(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->addEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lqd2/a;->h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lqd2/a;->g(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "message"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 26
    .line 27
    invoke-interface {p2}, Lqd2/a;->getVideoWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string/jumbo v1, "width"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 38
    .line 39
    invoke-interface {p2}, Lqd2/a;->getVideoHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-string/jumbo v1, "height"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "videoSize"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 56
    .line 57
    const-string/jumbo p2, "stateChange"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private getVideoState()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->getCurrentState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    return v0

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    return v3

    .line 32
    :cond_3
    return v2

    .line 33
    :cond_4
    return v1
.end method

.method private onOrientationChanged()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mIsShowingFull:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "hasUI"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 18
    .line 19
    const-string/jumbo v2, "didEnterFullScreen"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "initChangeFullScreenAnim onAnimationEnd error = : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "VVideoControlListenerImpl"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 64
    .line 65
    const-string/jumbo v1, "didExitFullScreen"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public static final parseTimeToSeconds(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    div-long/2addr p0, v0

    .line 10
    long-to-double p0, p0

    .line 11
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    add-double/2addr p0, v0

    .line 14
    double-to-int p0, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method


# virtual methods
.method public afterChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqd2/a;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public beforeChangeFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqd2/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public beforeVideoStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public enterFullScreen(ILcom/tencent/hippy/qq/view/video/HippyQQVideoView;ZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo v0, "deal enterFullScreen: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VVideoControlListenerImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mIsShowingFull:Z

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mOriginSystemUIVisibility:I

    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    const/16 p1, 0x400

    .line 59
    .line 60
    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;->hideNavigationBar(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 80
    .line 81
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;->hideBottomUIMenuImmersived(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->onOrientationChanged()V

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "hasUI"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public exitFullScreen(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "deal exitFullScreen: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VVideoControlListenerImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mIsShowingFull:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mOriginSystemUIVisibility:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x400

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->onOrientationChanged()V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "hasUI"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public getPlayInfo(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "state"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->getVideoState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lqd2/a;->getCurrentPosition()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->parseTimeToSeconds(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "currentTime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lqd2/a;->getDuration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    div-long/2addr v0, v2

    .line 43
    long-to-double v0, v0

    .line 44
    const-string/jumbo v2, "totalTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 56
    .line 57
    invoke-interface {v1}, Lqd2/a;->getVideoWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v2, "width"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 68
    .line 69
    invoke-interface {v1}, Lqd2/a;->getVideoHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v2, "height"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "videoSize"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mIsShowingFull:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->onDestroy()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->outKandianModule(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->removeEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    return-void
.end method

.method public onActivityPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->onPause()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "viola video"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->requestOrAbandonAudioFocus(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->onResume()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "viola video"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->requestOrAbandonAudioFocus(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onActivityStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBufferEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lqd2/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onBufferStart()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompletion()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFocusGain()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFocusLoss()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeadsetStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqd2/a;->setMute(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPhoneCome()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd2/a;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProgressChanged(J)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentTime"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->parseTimeToSeconds(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "totalTime"

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 24
    .line 25
    invoke-interface {p2}, Lqd2/a;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    div-long/2addr v1, v3

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 40
    .line 41
    const-string/jumbo p2, "playTimeChange"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public onSystemVolumeChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0, v1}, Lqd2/a;->setMute(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mMaxVolume:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;->getStreamMaxVolume(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mMaxVolume:I

    .line 35
    .line 36
    :cond_1
    int-to-float p1, p1

    .line 37
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mMaxVolume:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr p1, v1

    .line 41
    const-string/jumbo v1, "value"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoView:Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;

    .line 52
    .line 53
    const-string/jumbo v1, "volumeChange"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;->videoViewFireEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public onVideoEnd(I)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoError(IILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    const-string/jumbo v2, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "msg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "extra"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onVideoOpen()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPrepared()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoRestart()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->callJsStateChange(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public open(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "open: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VVideoControlListenerImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    const-string/jumbo v0, "autoplay"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "autoPreplay"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v3, "resize"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p1, v3}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->setResize(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "timeupdateRate"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0, p1, v3}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->setTimeInterval(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "endWithLastFrame"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->setEndWithLastFrame(Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "cover_frame"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mCoverFrame:Z

    .line 86
    .line 87
    const-string/jumbo p1, "start_position"

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    invoke-virtual {p2, p1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/16 v5, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v3, v5

    .line 99
    iput-wide v3, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 102
    .line 103
    const-string/jumbo v3, "video_info"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {p1, v3}, Lcom/tencent/hippy/qq/view/video/VideoInfo;-><init>(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 116
    .line 117
    const-string/jumbo v3, "muted"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-interface {p1, p2}, Lqd2/a;->setMute(Z)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 132
    .line 133
    iget v3, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->busiType:I

    .line 134
    .line 135
    iget-object v4, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->vid:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->videoUrl:Ljava/lang/String;

    .line 138
    .line 139
    iget-wide v6, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 140
    .line 141
    iget v8, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->duration:I

    .line 142
    .line 143
    invoke-interface/range {v2 .. v8}, Lqd2/a;->k(ILjava/lang/String;Ljava/lang/String;JI)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    if-eqz v1, :cond_2

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->preplay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    return-void
.end method

.method public pause(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqd2/a;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "play: status="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lqd2/a;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", isPreload="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lqd2/a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", videoinfo="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", mStartPosition:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "VVideoControlListenerImpl"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 80
    .line 81
    invoke-interface {p1}, Lqd2/a;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 90
    .line 91
    iget v1, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->busiType:I

    .line 92
    .line 93
    iget-object v2, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->vid:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->videoUrl:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v4, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 98
    .line 99
    iget v6, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->duration:I

    .line 100
    .line 101
    invoke-interface/range {v0 .. v6}, Lqd2/a;->k(ILjava/lang/String;Ljava/lang/String;JI)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 106
    .line 107
    invoke-interface {p1}, Lqd2/a;->f()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 114
    .line 115
    invoke-interface {p1}, Lqd2/a;->start()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 124
    .line 125
    iget v1, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->busiType:I

    .line 126
    .line 127
    iget-object v2, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->vid:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->videoUrl:Ljava/lang/String;

    .line 130
    .line 131
    iget-wide v4, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 132
    .line 133
    iget v6, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->duration:I

    .line 134
    .line 135
    invoke-interface/range {v0 .. v6}, Lqd2/a;->k(ILjava/lang/String;Ljava/lang/String;JI)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method

.method public preplay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lqd2/a;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mCoverFrame:Z

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lqd2/a;->m(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->busiType:I

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->vid:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->videoUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 31
    .line 32
    iget v7, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->duration:I

    .line 33
    .line 34
    invoke-interface/range {v1 .. v7}, Lqd2/a;->k(ILjava/lang/String;Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public replay(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqd2/a;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mVideoInfo:Lcom/tencent/hippy/qq/view/video/VideoInfo;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->busiType:I

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->vid:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->videoUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 19
    .line 20
    iget v6, p1, Lcom/tencent/hippy/qq/view/video/VideoInfo;->duration:I

    .line 21
    .line 22
    invoke-interface/range {v0 .. v6}, Lqd2/a;->k(ILjava/lang/String;Ljava/lang/String;JI)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public resetSrc(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "resetSrc: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VVideoControlListenerImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 33
    .line 34
    invoke-interface {v0}, Lqd2/a;->stop()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->open(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public seek(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lqd2/a;->seekTo(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEndWithLastFrame(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqd2/a;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqd2/a;->setLoopback(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMuted(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lqd2/a;->setMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResize(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "contain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p1, p2}, Lqd2/a;->setXYaxis(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "cover"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-interface {p1, p2}, Lqd2/a;->setXYaxis(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setStartPosition(I)V
    .locals 2

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mStartPosition:J

    .line 5
    .line 6
    return-void
.end method

.method public setTimeInterval(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lqd2/a;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoPreDownloadMgr(Lqd2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqd2/a;->l(Lqd2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop(Lcom/tencent/hippy/qq/view/video/HippyQQVideoView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/HVideoDelegate;->mPlayer:Lqd2/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqd2/a;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
