.class public Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;
.super Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/d;


# instance fields
.field private TAG:Ljava/lang/String;

.field public callBack:Lcom/tencent/mobileqq/nearby/now/a;

.field private mPlayTime:J

.field mProgressInterval:J

.field public mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MagazinePlayerView"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCallBack()Lcom/tencent/mobileqq/nearby/now/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoData()Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "pasue mShortVideoInfo is null!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->pause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/now/view/e;)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "play() called with: rootView = ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], videoData = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mReultListener:Lcom/tencent/mobileqq/nearby/now/view/e;

    .line 49
    .line 50
    iget v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->initWidgetView(Landroid/widget/RelativeLayout;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mPlayTime:J

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->hideDownloadProgress()V

    .line 69
    .line 70
    .line 71
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v2, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 85
    .line 86
    invoke-direct {v3, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 90
    .line 91
    invoke-direct {v4, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/a;->g4()V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->resume()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setCallBack(Lcom/tencent/mobileqq/nearby/now/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->callBack:Lcom/tencent/mobileqq/nearby/now/a;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressCallbackInterval(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mProgressInterval:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->setProgressCallbackInterval(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setVideoData(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfh2/a;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopPlayback(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->stopPlayback(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
