.class public Lcom/tencent/richmediabrowser/view/video/VideoView;
.super Lcom/tencent/richmediabrowser/view/BrowserBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;
    }
.end annotation


# static fields
.field public static final MAX_PROGRESS:F = 10000.0f

.field private static final TAG:Ljava/lang/String; = "VideoView"


# instance fields
.field public bufferPanel:Landroid/widget/RelativeLayout;

.field public coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

.field public isPlayPanelDecorator:Z

.field private isSeeking:Z

.field public mCenterPlayBtn:Landroid/widget/ImageView;

.field public mErrLayout:Landroid/widget/LinearLayout;

.field private mIsHandledByPlayPanel:Z

.field private mVideoGestureScaleEnable:Z

.field public mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field public playBar:Landroid/widget/SeekBar;

.field public playButton:Landroid/widget/ImageView;

.field public playPanel:Landroid/view/View;

.field public progressTime:Landroid/widget/TextView;

.field public rateText:Landroid/widget/TextView;

.field public totalTime:Landroid/widget/TextView;

.field public videoControlContainer:Landroid/widget/RelativeLayout;

.field private videoPlayerCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

.field public videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

.field private videoViewClickEvent:Ly14/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isPlayPanelDecorator:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/richmediabrowser/view/video/VideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mIsHandledByPlayPanel:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/richmediabrowser/view/video/VideoView;)Ly14/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/richmediabrowser/view/video/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->addScreenOnFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/richmediabrowser/view/video/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearScreenOnFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/richmediabrowser/view/video/VideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isSeeking:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPlayerCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/richmediabrowser/view/video/VideoView;IILcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/video/VideoView;->handlePlayError(IILcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addScreenOnFlag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private clearScreenOnFlag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "clearScreenOnFlag  exception:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "VideoView"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private handlePlayError(IILcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 0

    .line 1
    const p1, 0xd5ca79

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const p2, 0x7f127961

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    const p3, 0x7f12798e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    iput-object p1, p2, Lcom/tencent/richmediabrowser/model/video/VideoData;->errorDescription:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    instance-of p2, p1, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    check-cast p1, Landroid/app/Activity;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/richmediabrowser/view/video/VideoView$4;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/richmediabrowser/view/video/VideoView$4;-><init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private realPlayVideo(Lcom/tencent/richmediabrowser/model/video/VideoData;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "VideoView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "realPlayVideo id = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItemStatus(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->setVideoPlayCallback(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v2, "videoPlayParam is null"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private tryPlayVideo(IZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "tryPlayVideo, position = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "VideoView"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v5, 0x2

    .line 51
    if-ne v1, v5, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " , id = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v1, v3, v4, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean p2, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoModel:Lcom/tencent/richmediabrowser/model/video/VideoModel;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    iget-object p1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->realPlayVideo(Lcom/tencent/richmediabrowser/model/video/VideoData;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "updateItemStatus downloadVideo"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->downloadVideo(Lcom/tencent/richmediabrowser/model/video/VideoData;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 130
    .line 131
    iget-object p2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItemStatus(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void
.end method

.method private updateStatus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItemStatus(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abandonAudioFocus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/utils/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bindView(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 12
    .line 13
    const v1, 0x7f0a7728

    .line 14
    .line 15
    .line 16
    int-to-long v2, v1

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setID(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    const v2, 0x7f12791c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->showCover(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->loadVideoCover(IILandroid/widget/ImageView;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance v0, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;-><init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;->videoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v1, 0x65

    .line 127
    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 131
    .line 132
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    check-cast v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;

    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoGestureScaleEnable:Z

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoGestureScaleEnable(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->basePresenter:Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/richmediabrowser/view/video/VideoView$b;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/tencent/richmediabrowser/view/video/VideoView$b;-><init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setOnItemEventListener(Ly14/c;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setVideoGestureScaleEnable(Z)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleVideoView;->setOnItemEventListener(Ly14/c;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->bindView(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->bindView(I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public clearTheOuchCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;->videoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0d202d

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v1, 0x7f0a43cf

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->coverView:Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const v1, 0x7f0a7728

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isPlayPanelDecorator:Z

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const v1, 0x7f0a76ce

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/view/ViewStub;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->initContentView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    return-object p1
.end method

.method public initContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a7673

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoControlContainer:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v0, 0x7f0a3d91

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a6103

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/SeekBar;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0a3f51

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 50
    .line 51
    const v0, 0x7f0a446f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->progressTime:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 63
    .line 64
    const v0, 0x7f0a6d1b    # 1.8399997E38f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->totalTime:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 81
    .line 82
    const/16 v0, 0x2710

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/richmediabrowser/view/video/VideoView$a;-><init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    const v0, 0x7f0a0bb8

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const v0, 0x7f0a5a4e

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->rateText:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    const v0, 0x7f0a43ce

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    const v0, 0x7f0a43d0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    :cond_0
    return-void
.end method

.method public isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mIsHandledByPlayPanel:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "playBar is visible"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "VideoView"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aget v2, v0, v2

    .line 43
    .line 44
    aget v0, v0, v1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v2

    .line 53
    iget-object v6, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v0

    .line 60
    new-instance v7, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v7, v2, v0, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    float-to-int v2, v2

    .line 75
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "playBar deal event"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "recyclerView deal event"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3f51

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->pauseVideo()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getCurrentPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->tryPlayVideo(IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v1, 0x7f0a43cf

    .line 43
    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const v1, 0x7f0a7728

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v1, 0x7f0a43ce

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v3, "onItemClick, play button click."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "VideoView"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getCurrentPosition()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0, v2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->tryPlayVideo(IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemClickEventListener:Ly14/c;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onClickEvent()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->back()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearScreenOnFlag()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroyView(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroyView(ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearScreenOnFlag()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onItemSelected(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->bindView(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItemStatus(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->isAutoPlay(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->tryPlayVideo(IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onItemSelected(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onPause"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "VideoView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->pauseVideo()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    int-to-float p1, p2

    .line 12
    const p2, 0x461c4000    # 10000.0f

    .line 13
    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    long-to-float p2, v0

    .line 17
    mul-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    int-to-long p2, p1

    .line 20
    sub-long p2, v0, p2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    cmp-long p2, p2, v2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    long-to-int p1, v0

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->seekTo(II)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->progressTime:Landroid/widget/TextView;

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "onResume"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "VideoView"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->isAutoPlay(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->resume()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onScrollHalfScreenWidth()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onScrollHalfScreenWidth"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "VideoView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->mIsPlayVideo:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onScrollHalfScreenWidth()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isSeeking:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onStop"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "VideoView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearTheOuchCache()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearScreenOnFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x4

    .line 17
    const-string/jumbo v2, "onStopTrackingTouch"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "VideoView"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isSeeking:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->abandonAudioFocus()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->clearScreenOnFlag()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestAudioFocus()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/utils/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setPlayPanelDecorator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->isPlayPanelDecorator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoGestureScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoGestureScaleEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayCallback(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/richmediabrowser/view/video/VideoView$c;-><init>(Lcom/tencent/richmediabrowser/view/video/VideoView;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    iput-object v0, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    return-void
.end method

.method public setVideoPlayCallback(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPlayerCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    return-void
.end method

.method public setVideoViewClickEvent(Ly14/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showPlayPanel(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playPanel:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public updateUI()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->updateUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "updateUI id = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", status = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "VideoView"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 59
    .line 60
    const-string/jumbo v2, "videoDuration = "

    .line 61
    .line 62
    .line 63
    const v5, 0x7f0830c6

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    if-eq v1, v7, :cond_7

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    if-eq v1, v9, :cond_4

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    if-eq v1, v9, :cond_3

    .line 79
    .line 80
    if-eq v1, v4, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    if-eq v1, v2, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "updateUI status is error, status = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_0
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2, v7}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    const v2, 0x7f0a1812

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->errorDescription:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->errorDescription:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mContext:Landroid/content/Context;

    .line 175
    .line 176
    const v2, 0x7f12798e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1, v7}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v7}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1, v7}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v7}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 250
    .line 251
    const v1, 0x7f0830c7

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v5, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->totalTime:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 303
    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v0, v1, v7}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v7}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 354
    .line 355
    invoke-virtual {v1, v2, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadStart(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v6}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-virtual {v1, v9, v7}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v6}, Lcom/tencent/richmediabrowser/view/video/VideoView;->showPlayPanel(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->bufferPanel:Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mErrLayout:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mCenterPlayBtn:Landroid/widget/ImageView;

    .line 400
    .line 401
    iget-boolean v0, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    .line 402
    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_9
    move v8, v6

    .line 407
    :goto_2
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playButton:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 416
    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    new-instance v7, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v5, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->totalTime:Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->progressTime:Landroid/widget/TextView;

    .line 459
    .line 460
    const-wide/16 v1, 0x0

    .line 461
    .line 462
    invoke-static {v1, v2}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    :cond_a
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 472
    .line 473
    .line 474
    :cond_b
    :goto_3
    return-void
.end method

.method public updateView(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/richmediabrowser/view/video/VideoView$GalleryVideoViewHolder;->videoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x4

    .line 54
    const-string/jumbo v3, "updateView loadShortVideoCover"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "VideoView"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCoverImage()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v1, v2, v3, p2, p1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->loadVideoCover(IILandroid/widget/ImageView;I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->isAutoPlay(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->realPlayVideo(Lcom/tencent/richmediabrowser/model/video/VideoData;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
