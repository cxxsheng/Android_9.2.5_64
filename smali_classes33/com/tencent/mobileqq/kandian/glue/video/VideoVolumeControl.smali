.class public Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;
.implements Lcom/tencent/avbiz/IModule$FocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;,
        Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;,
        Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;
    }
.end annotation


# static fields
.field private static final DURATION_RAISE_VOLUME:J = 0x1388L

.field public static final SET_MUTE_REASON_FROM_CLICK_VIDEO_NO_AUTO_PLAY:Ljava/lang/String; = "noAutoPlayClickVideoInReadInjoy"

.field public static final SET_MUTE_REASON_FROM_KANDIAN_FEED:Ljava/lang/String; = "jumpFromKandianFeed"

.field private static final TAG:Ljava/lang/String; = "Q.readinjoy.video.VideoVolumeControl"

.field private static final TOKEN_RAISE_VOLUME_TASK:Ljava/lang/Object;

.field private static sIns:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private audioSwithSet:Z

.field private dynamicPauseReceive:Z

.field private formDynamicTo1T3:Z

.field private handler:Landroid/os/Handler;

.field private isFocusAudio:Z

.field private lastRaiseVolume:I

.field private mCurrentActivity:Ljava/lang/String;

.field private mCurrentWhat:I

.field private mFirstModuleActivity:Ljava/lang/String;

.field private mInKandianResume:Z

.field private mInKandianResumeTimer:Ljava/util/Timer;

.field private mOriginalRingMode:I

.field private mOriginalRingVolume:I

.field private mPlayStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

.field private mPreRingDode:I

.field private mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

.field private phoneStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

.field private raiseVolumeInterval:J

.field private raiseVolumeTarget:I

.field private final raiseVolumeTask:Ljava/lang/Runnable;

.field private raiseVolumeTaskRunning:Z

.field private receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

.field private shieldFirstOne:Z

.field private shieldVolumeChange:Z

.field private shouldIgnoreVolumeReceiver:Z

.field private shouldMute:Z

.field private shouldMuteFromConfig:Z

.field private shouldMuteInReadInJoy:Z

.field private shouldMuteInVideoFeed:Z

.field private shouleIgnoreVolumeReceiverFristTime:Z

.field private videoManagers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private videoVolumeImageView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->TOKEN_RAISE_VOLUME_TASK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteFromConfig:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoVolumeImageView:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mOriginalRingMode:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mOriginalRingVolume:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPreRingDode:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->formDynamicTo1T3:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouleIgnoreVolumeReceiverFristTime:Z

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentWhat:I

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->dynamicPauseReceive:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResume:Z

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->lastRaiseVolume:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTarget:I

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeInterval:J

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldIgnoreVolumeReceiver:Z

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$2;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$2;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTask:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v2, Ljava/util/WeakHashMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isFocusAudio:Z

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$3;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldFirstOne:Z

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldVolumeChange:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteFromConfig:Z

    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->dynamicPauseReceive:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancleRaiseVolumeTask()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "cancleRaiseVolumeTask: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Q.readinjoy.video.VideoVolumeControl"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkAudioManager()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTarget:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private checkAudioManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "audio"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isFocusAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method private doRaiseVolumeTask()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->getMediaVolume()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->lastRaiseVolume:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "Q.readinjoy.video.VideoVolumeControl"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTarget:I

    .line 15
    .line 16
    if-le v1, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "doRaiseVolumeTask: curVolume="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkAudioManager()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-virtual {v0, v5, v6, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->lastRaiseVolume:I

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTarget:I

    .line 60
    .line 61
    if-lt v1, v0, :cond_1

    .line 62
    .line 63
    iput-boolean v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "doRaiseVolumeTask: up to target finished"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTask:Ljava/lang/Runnable;

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeInterval:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "doRaiseVolumeTask: fail, lastRaiseVolume="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->lastRaiseVolume:I

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, ", but curVolume="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentWhat:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResume:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->phoneStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->sIns:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->sIns:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->sIns:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->sIns:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 25
    .line 26
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldFirstOne:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldVolumeChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public static isInCall(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string/jumbo v2, "phone"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getCallState(Landroid/telephony/TelephonyManager;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v1

    .line 22
    :cond_1
    return v0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "obtain inCall info failed "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v2, "Q.readinjoy.video.VideoVolumeControl"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldIgnoreVolumeReceiver:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouleIgnoreVolumeReceiverFristTime:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoVolumeImageView:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResume:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->phoneStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldFirstOne:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldVolumeChange:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouleIgnoreVolumeReceiverFristTime:Z

    .line 2
    .line 3
    return-void
.end method

.method private runOnUIThreadIfNeeded(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->cancleRaiseVolumeTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->doRaiseVolumeTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public adjustMediaVolume(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "system volume 0"

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentWhat:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, "system volume change"

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentWhat:I

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public attachVideoManager(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->V(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPlayStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->u(Lqd2/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentWhat:I

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "addVideoManager :"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " list:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "Q.readinjoy.video.VideoVolumeControl"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method checkPlayStateAfterPhoneCall()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->w()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method checkPlayStateWhenPhoneCome(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->L()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "checkPlayStateWhenPhoneCome:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "Q.readinjoy.video.VideoVolumeControl"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->B()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x5

    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->W(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->P()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public getMaxMediaVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getMediaVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getMediaVolumeProgress()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public inKandianModule(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.readinjoy.video.VideoVolumeControl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "inKandianModule errParam\uff0cactivity == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mCurrentActivity:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, " act:"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "inKandianModule origin:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "real inKandianModule origin:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "audio"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/media/AudioManager;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 148
    .line 149
    :cond_4
    new-instance p1, Landroid/content/IntentFilter;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "android.media.AUDIO_BECOMING_NOISY"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "android.media.RINGER_MODE_CHANGED"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shieldFirstOne:Z

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 190
    .line 191
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->phoneStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->phoneStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;

    .line 204
    .line 205
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$4;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$4;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x10

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPlayStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

    .line 217
    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPlayStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

    .line 226
    .line 227
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mOriginalRingMode:I

    .line 234
    .line 235
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPreRingDode:I

    .line 236
    .line 237
    const-string/jumbo p1, "\u770b\u70b9"

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1, p0}, Lcom/tencent/avbiz/IModule;->setListener(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Lcom/tencent/avbiz/IModule;->requestAVFocus()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public isInPhoneCall(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isInCall(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public needSmoothVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public onFocusGain()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->N()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 35
    .line 36
    return-void
.end method

.method public onFocusLoss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->O()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 35
    .line 36
    return-void
.end method

.method public outKandianModule(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, " act:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Q.readinjoy.video.VideoVolumeControl"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "really outKandianModule origin is:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ",formDynamicTo1T3:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->formDynamicTo1T3:Z

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$6;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x10

    .line 109
    .line 110
    invoke-static {p1, v4, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mPlayStateListener:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->receiver:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->formDynamicTo1T3:Z

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    const-string/jumbo p1, "outKandianModule"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, p1, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteFromConfig:Z

    .line 133
    .line 134
    invoke-virtual {p0, v3, p1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->formDynamicTo1T3:Z

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouleIgnoreVolumeReceiverFristTime:Z

    .line 143
    .line 144
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/Timer;->purge()I

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 157
    .line 158
    :cond_4
    const-string/jumbo p1, "\u770b\u70b9"

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1, p0}, Lcom/tencent/avbiz/IModule;->setListener(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Lcom/tencent/avbiz/IModule;->abandonAVFocus()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "outKandianModule origin:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mFirstModuleActivity:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    return-void
.end method

.method public raiseVolumeSmoothly(IIJ)V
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
    const-string/jumbo v1, "raiseVolumeSmoothly: from="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", to="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", duration="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Q.readinjoy.video.VideoVolumeControl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-le p2, p1, :cond_1

    .line 51
    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    cmp-long v0, p3, v0

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->lastRaiseVolume:I

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTarget:I

    .line 63
    .line 64
    long-to-float p3, p3

    .line 65
    sub-int/2addr p2, p1

    .line 66
    int-to-float p2, p2

    .line 67
    div-float/2addr p3, p2

    .line 68
    float-to-long p2, p3

    .line 69
    iput-wide p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeInterval:J

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkAudioManager()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-virtual {p2, p3, p1, p4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTask:Ljava/lang/Runnable;

    .line 84
    .line 85
    iget-wide p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeInterval:J

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->raiseVolumeTaskRunning:Z

    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public removeVideoManager(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "removeVideoManager :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " list:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "Q.readinjoy.video.VideoVolumeControl"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public declared-synchronized requestOrAbandonAudioFocus(ZLjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isFocusAudio:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "Q.readinjoy.video.VideoVolumeControl"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "requestOrAbandonAudioFocus isFocus:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " ;what:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isFocusAudio:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->handler:Landroid/os/Handler;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mRequestOrAbandonAudioFocusCallBack:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v0, 0x7d0

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method public restoreFeedsVideoView(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoVolumeImageView:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resumeInKandianModule()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResume:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->mInKandianResumeTimer:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$5;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$5;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x7d0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public saveConfig(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteFromConfig:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicPauseReceive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->dynamicPauseReceive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFormDynamicTo1T3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->formDynamicTo1T3:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouleIgnoreVolumeReceiverFristTime:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMute(ZLjava/lang/String;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "setMute :"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", oldValue:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " reason:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, " what:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "Q.readinjoy.video.VideoVolumeControl"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p2, 0x0

    .line 69
    if-eq p3, v1, :cond_2

    .line 70
    .line 71
    if-nez p3, :cond_5

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->videoManagers:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->V(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->L()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr p2, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 107
    .line 108
    :cond_5
    if-eqz p2, :cond_6

    .line 109
    .line 110
    iget-boolean p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 111
    .line 112
    xor-int/2addr p2, v1

    .line 113
    const-string/jumbo v0, "by user click mute btn "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->requestOrAbandonAudioFocus(ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    if-eq p3, v2, :cond_7

    .line 120
    .line 121
    if-nez p3, :cond_8

    .line 122
    .line 123
    :cond_7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 124
    .line 125
    :cond_8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$1;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->runOnUIThreadIfNeeded(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public setMuteForce(Lud2/b;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lud2/b;->b(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setShouldMuteInVideoFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setshouldIgnoreVolumeReceiver(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldIgnoreVolumeReceiver:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldMuteInReadInJoy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldMuteInVideoFeed(Z)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "audio"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/media/AudioManager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioManager:Landroid/media/AudioManager;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gtz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInVideoFeed:Z

    .line 42
    .line 43
    return p1
.end method

.method public startAudioPlay()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->audioSwithSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteFromConfig:Z

    .line 6
    .line 7
    const-string/jumbo v1, "start auto play"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
