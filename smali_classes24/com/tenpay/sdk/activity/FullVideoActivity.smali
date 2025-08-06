.class public Lcom/tenpay/sdk/activity/FullVideoActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private isBrokenByUserClick:Z

.field private isBrokenByUserClip:Z

.field private isImaxPlayed:Z

.field isLocalVideo:Z

.field private isMute:Z

.field private isNeedPlay:Z

.field private isWiFi:Z

.field private mBackView:Landroid/widget/ImageView;

.field private mErrorTips:Landroid/widget/LinearLayout;

.field private mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mTextTips:Landroid/widget/TextView;

.field private mUri:Ljava/lang/String;

.field private mVideoMute:Landroid/widget/ImageView;

.field private mVideoView:Landroid/widget/VideoView;

.field private maxMusicVolume:I

.field private positionPlaying:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->positionPlaying:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClick:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClip:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClick:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClip:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/widget/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/FullVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/FullVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->changeVolumeFadeIn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeVolumeFadeIn()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isImaxPlayed:Z

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isImaxPlayed:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "audioFadeinDuration is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", maxMusicVolume is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 47
    .line 48
    int-to-double v4, v1

    .line 49
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v4, v6

    .line 55
    double-to-int v1, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v2, v1, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 58
    .line 59
    .line 60
    int-to-float v1, v2

    .line 61
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    iget v2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    float-to-int v1, v1

    .line 69
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v3, Lcom/tenpay/sdk/activity/FullVideoActivity$2;

    .line 72
    .line 73
    invoke-direct {v3, p0, v1}, Lcom/tenpay/sdk/activity/FullVideoActivity$2;-><init>(Lcom/tenpay/sdk/activity/FullVideoActivity;I)V

    .line 74
    .line 75
    .line 76
    int-to-long v4, v1

    .line 77
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private clickMuteButton()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isMute:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v3, 0x7f0824cf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    iget v3, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v3, 0x7f0824d0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isMute:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isMute:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClip:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a2bc7

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a2ba2

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClick:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->clickMuteButton()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0a180d

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mTextTips:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isNeedPlay:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->positionPlaying:I

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "\u64ad\u653e\u5b8c\u6210"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->positionPlaying:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    invoke-virtual {p3, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 8
    .line 9
    .line 10
    const p3, 0x7f0d0f47

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "audio"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/media/AudioManager;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x3

    .line 36
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 43
    .line 44
    int-to-double v2, p2

    .line 45
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v2, v4

    .line 51
    double-to-int p2, v2

    .line 52
    invoke-virtual {v1, p3, p2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const p2, 0x7f0a01be

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/VideoView;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 65
    .line 66
    const p2, 0x7f0a4474

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 76
    .line 77
    const p2, 0x7f0a2bc7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mBackView:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const p2, 0x7f0a2ba2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/ImageView;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoMute:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    const p2, 0x7f0a180d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const p2, 0x7f0a6a5b

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mTextTips:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 141
    .line 142
    invoke-virtual {p2, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string/jumbo p3, "uri"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/tenpay/proxy/DownloadProxy;->getPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    const/4 v1, 0x1

    .line 175
    if-nez p3, :cond_1

    .line 176
    .line 177
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isLocalVideo:Z

    .line 178
    .line 179
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo p3, "https"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_2

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v2, "http"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 203
    .line 204
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Lcom/tenpay/util/Utils;->isWiFiActive(Landroid/content/Context;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    iput-boolean p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isWiFi:Z

    .line 213
    .line 214
    iget-boolean p3, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isLocalVideo:Z

    .line 215
    .line 216
    if-nez p3, :cond_4

    .line 217
    .line 218
    if-eqz p2, :cond_3

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isNeedPlay:Z

    .line 222
    .line 223
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 230
    .line 231
    iget-object p3, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mUri:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/widget/VideoView;->start()V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 242
    .line 243
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const-string/jumbo p3, "Url\u4e3a\u7a7a"

    .line 252
    .line 253
    .line 254
    invoke-static {p2, v0, p3, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->isBrokenByUserClip:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->audioManager:Landroid/media/AudioManager;

    .line 30
    .line 31
    iget v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->maxMusicVolume:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onError : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/16 p1, -0x3ec

    .line 39
    .line 40
    if-eq p3, p1, :cond_2

    .line 41
    .line 42
    const/16 p1, -0x3ed

    .line 43
    .line 44
    if-ne p3, p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p1, -0x6e

    .line 48
    .line 49
    if-ne p3, p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "\u7f51\u7edc\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "["

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "]\u64ad\u653e\u51fa\u95ee\u9898\u5566\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    const-string/jumbo p1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mTextTips:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    return p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->positionPlaying:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mErrorTips:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mLoadingBar:Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->setVisibilityAndAnimation(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u51c6\u5907\u5b8c\u6210,\u5f00\u59cb\u64ad\u653e"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/sdk/activity/FullVideoActivity$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/FullVideoActivity$1;-><init>(Lcom/tenpay/sdk/activity/FullVideoActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity;->mVideoView:Landroid/widget/VideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
