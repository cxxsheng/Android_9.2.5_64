.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

.field private mAudioPlayerProxy:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->mAudioPlayerProxy:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method declared-synchronized start()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method declared-synchronized stop()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
