.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
