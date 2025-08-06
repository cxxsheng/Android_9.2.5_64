.class Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;
.super Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlaybackThread"
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;


# direct methods
.method private v()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;->d(Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;)Lp91/a;

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method private w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    throw v0
.end method


# virtual methods
.method protected o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected q()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    throw v1

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;->w()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    throw v1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getAudioData io error-> "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "KaraPcmM4aPlayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method protected r()I
    .locals 2

    .line 1
    const-string/jumbo v0, "KaraPcmM4aPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initResource begin."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    throw v0

    .line 14
    :catch_0
    throw v0
.end method

.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "KaraPcmM4aPlayer"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " begin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, -0x13

    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer$PlaybackThread;->r()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "KaraPcmM4aPlayer"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "run -> initResource error"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method protected s()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;)Landroid/media/AudioTrack;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;)Landroid/media/AudioTrack;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;->e(Lcom/tencent/karaoke/recordsdk/media/audio/KaraPcmM4aPlayer;)Landroid/media/AudioTrack;

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method protected u()I
    .locals 2

    .line 1
    const-string/jumbo v0, "KaraPcmM4aPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseResource begin."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method
