.class public Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;
    }
.end annotation


# static fields
.field public static INVALID_AUDIO_STREAM:I = -0x3e7

.field public static final TAG:Ljava/lang/String; = "SimpleAudioPlayer"


# instance fields
.field private mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

.field private mPlayer:Landroid/media/MediaPlayer;

.field private mSeekToTime:I

.field private volatile phoneAudioStream:I

.field private sourcePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->INVALID_AUDIO_STREAM:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->phoneAudioStream:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mSeekToTime:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->phoneAudioStream:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mSeekToTime:I

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized play(Ljava/lang/String;I)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p2

    const-string/jumbo v1, "SimpleAudioPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "file not found, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v0

    .line 8
    :cond_2
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stopPlaying()V

    .line 9
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    invoke-direct {v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 10
    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mSeekToTime:I

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    if-nez p1, :cond_3

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;-><init>(Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$1;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p1

    const-string/jumbo p2, "SimpleAudioPlayer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "play music time = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :cond_4
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 20
    :try_start_3
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 21
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    move-result-object p2

    const-string/jumbo v1, "SimpleAudioPlayer"

    const-string/jumbo v2, "play on error, "

    invoke-interface {p2, v1, v2, p1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->onError(Landroid/media/MediaPlayer;II)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private stopPlaying()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public fileExistsAndNotEmpty(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, v1, v3

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v0
.end method

.method public declared-synchronized isPlaying()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "SimpleAudioPlayer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "isPlaying on error, "

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit p0

    .line 47
    return v1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stop()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "playSimpleAudio "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onError: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "SimpleAudioPlayer"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p3, p2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public play(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->play(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public seekPlay(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->play(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAudioStream(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->phoneAudioStream:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayThread:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer$AmrPlayerThread;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->INVALID_AUDIO_STREAM:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->phoneAudioStream:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method
