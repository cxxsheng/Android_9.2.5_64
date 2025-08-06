.class public Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;
.super Landroid/widget/VideoView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$OnVolumeChangedListener;,
        Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EXTRA_PREV_VOLUME_STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_PREV_VOLUME_STREAM_VALUE"

.field private static final EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_VALUE"

.field private static final TAG:Ljava/lang/String; = "DKDefaultVideoView"

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private isLoop:Z

.field private isMute:Z

.field private mAudioAttributes:Landroid/media/AudioAttributes;

.field private mAudioFocusRequest:Landroid/media/AudioFocusRequest;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAutoPlay:Z

.field private mHasAudioFocused:Z

.field private mIsMusicActiveInBackground:Z

.field private mLastPlayCompleted:Z

.field private mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

.field private mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

.field private mVolume:F

.field private mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

.field mediaPlayer:Landroid/media/MediaPlayer;

.field private objectFit:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

.field private volatile timeUpdaterThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->FILL:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->objectFit:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mLastPlayCompleted:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAutoPlay:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mHasAudioFocused:Z

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->initAudioManager()V

    .line 40
    .line 41
    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v0, 0x1a

    .line 45
    .line 46
    if-lt p2, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private abandonAudioFocus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/media/g;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "abandonAudioFocus, result: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isMute:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isLoop:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->openVideo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1101(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/VideoView;->setKeepScreenOn(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->updateVolume(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->scaleObjectFit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->callOnPlay(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mLastPlayCompleted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->abandonAudioFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mIsMusicActiveInBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized callOnPlay(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "callOnPlay, isMute: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isMute:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isLoop:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mLastPlayCompleted:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onPlay()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "onPlay: callOnPlay"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mLastPlayCompleted:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->timeUpdaterThread:Ljava/lang/Thread;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->timeUpdaterThread:Ljava/lang/Thread;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$5;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$5;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->timeUpdaterThread:Ljava/lang/Thread;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->timeUpdaterThread:Ljava/lang/Thread;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_2
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1
.end method

.method private initAudioManager()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "audio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$8;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$8;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 51
    .line 52
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroidx/media/b;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Landroidx/media/c;->a(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/view/video/a;->a(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/view/video/b;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroidx/media/e;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "init audioManager error."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    return-void
.end method

.method private openVideo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openVideo, path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mIsMusicActiveInBackground:Z

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAutoPlay:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private registerVolumeReceiver()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$OnVolumeChangedListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

    .line 22
    .line 23
    new-instance v2, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string/jumbo v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private requestAudioFocus()V
    .locals 5

    .line 1
    const-string/jumbo v0, "requestAudioFocus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mHasAudioFocused:Z

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1a

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroidx/media/f;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mIsMusicActiveInBackground:Z

    .line 43
    .line 44
    iput-boolean v4, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mHasAudioFocused:Z

    .line 45
    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "requestAudioFocus, result: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private scaleObjectFit()V
    .locals 10

    .line 1
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpl-float v4, v2, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    cmpl-float v6, v5, v3

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    div-float v6, v1, v2

    .line 48
    .line 49
    div-float v7, v4, v5

    .line 50
    .line 51
    cmpl-float v3, v7, v3

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    div-float v3, v6, v7

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "scaleObjectFit, videoWidth: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", videoHeight: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", videoRatio: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", viewWidth: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", viewHeight: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", viewRatio: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", scaleX: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    .line 135
    cmpl-float v2, v3, v1

    .line 136
    .line 137
    if-ltz v2, :cond_5

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->objectFit:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 140
    .line 141
    sget-object v4, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->CONTAIN:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 142
    .line 143
    if-ne v2, v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 146
    .line 147
    .line 148
    div-float/2addr v1, v3

    .line 149
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sget-object v4, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->COVER:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 154
    .line 155
    if-ne v2, v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->objectFit:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->CONTAIN:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 174
    .line 175
    if-ne v2, v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    sget-object v4, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->COVER:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 185
    .line 186
    if-ne v2, v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    div-float/2addr v1, v3

    .line 192
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v1

    .line 204
    const-string/jumbo v2, "scaleObjectFit error."

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_0
    return-void
.end method

.method private unregisterVolumeReceiver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolumeChangedReceiver:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$VolumeChangedReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "unregisterReceiver error."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method private updateVolume(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateVolume, volume: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "DKDefaultVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAudioManager:Landroid/media/AudioManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mHasAudioFocused:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->requestAudioFocus()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "set volume error. volume: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/VideoView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->registerVolumeReceiver()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->unregisterVolumeReceiver()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->abandonAudioFocus()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/VideoView;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "onMeasure"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onSizeChanged, w: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", h: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", oldw: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", oldH: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/VideoView;->onSizeChanged(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->scaleObjectFit()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/VideoView;->onWindowVisibilityChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onWindowVisibilityChanged error."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pause"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onPause()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onSeeking(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setAutoPlay, autoPlay: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mAutoPlay:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$9;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$9;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/VideoView;->setKeepScreenOn(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setLoop, loop: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isLoop:Z

    .line 42
    .line 43
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setMute, isMute: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->isMute:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->updateVolume(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setObjectFit(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setObjectFit, objectFit: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->objectFit:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->scaleObjectFit()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setVid, vid: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$7;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$7;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/VideoLoader;->loadVideoByVid(Ljava/lang/String;Lcom/tencent/ams/dsdk/view/video/VideoLoader$VideoLoadListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "not support vid play"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->openVideo(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public setVideoParams(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setVideoPath, videoPath: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->openVideo(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v2, "load video by video loader"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$6;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$6;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/VideoLoader;->loadVideoByUrl(Ljava/lang/String;Lcom/tencent/ams/dsdk/view/video/VideoLoader$VideoLoadListener;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public setVideoPlayListener(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mOnVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$3;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$3;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mVolume:F

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->updateVolume(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "stop"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
