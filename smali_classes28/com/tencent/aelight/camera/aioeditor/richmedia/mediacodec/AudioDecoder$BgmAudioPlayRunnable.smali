.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BgmAudioPlayRunnable"
.end annotation


# instance fields
.field d:Landroid/media/MediaPlayer;

.field e:Ljava/util/Timer;

.field f:J

.field h:Ljava/util/TimerTask;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->f:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 7
    .line 8
    invoke-direct {v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$a;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p1

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->h:Ljava/util/TimerTask;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->h:Ljava/util/TimerTask;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->f:J

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->d:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e:Ljava/util/Timer;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
