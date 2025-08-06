.class final Lcom/tencent/gdtad/api/banner/rectangle/c;
.super Lcom/tencent/gdtad/api/banner/rectangle/a;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;


# instance fields
.field private E:Lcom/tencent/gdtad/views/video/GdtVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/api/banner/rectangle/a;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "notifyVideoViewVisible:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "GdtBannerViewWithOneVideo"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->setVideoViewVisible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/c;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->play(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->pause(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->destroy(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/c;->r(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x5

    .line 8
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setStartPositionMillis(J)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVolumOpen(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVisibleDirectPlay(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVideoDefaultBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setCoverUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 63
    .line 64
    invoke-direct {p2, p1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 68
    .line 69
    new-instance p1, Lmqq/util/WeakReference;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->addVideoListener(Lmqq/util/WeakReference;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 78
    .line 79
    const p2, 0x7f0a1eee

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 91
    .line 92
    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/banner/rectangle/c;->q(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCurrentLoopStart()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/banner/rectangle/c;->q(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Lcom/tencent/ad/tangram/AdError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "video onError :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GdtBannerViewWithOneVideo"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstTimeLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->pause(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "pause: pause video"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GdtBannerViewWithOneVideo"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/c;->r(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/rectangle/c;->E:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->click()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public resume(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/api/banner/rectangle/a;->resume(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/ad/cardad/utils/d;->a:Lcom/tencent/mobileqq/ad/cardad/utils/d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/ad/cardad/utils/d;->c(Landroid/view/View;Z)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpl-double p1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v0, "GdtBannerViewWithOneVideo"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "resume: invisible"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo p1, "resume: start video"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/api/banner/rectangle/c;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
