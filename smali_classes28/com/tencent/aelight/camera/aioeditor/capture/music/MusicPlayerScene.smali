.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;


# instance fields
.field protected d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

.field protected e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field protected f:I

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/music/e;",
            ">;"
        }
    .end annotation
.end field

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->i:J

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public C8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->a(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->l()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo p2, "MusicPlayerScene onCompletion"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "MusicPlayerScene"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public L8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    int-to-long p2, p2

    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/videostory/widget/easylyric/h;->e(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z4(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->c(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected c(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public cg(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->f(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/e;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MusicPlayerScene"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "MusicPlayerScene destroy"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public declared-synchronized i(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public j()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "pauseMusic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, -0x1

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " musicName="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " position="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "MusicPlayerScene"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0

    .line 80
    throw v0
.end method

.method public declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "startMusic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, " musicStart="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 66
    .line 67
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 68
    .line 69
    invoke-virtual {p0, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->c(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 81
    .line 82
    invoke-virtual {p0, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->n(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    :cond_2
    const-string/jumbo v3, " musicName="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " position="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "MusicPlayerScene"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_3
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p0

    .line 125
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "resumeMusic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->n(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " musicName="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string/jumbo v0, "MusicPlayerScene"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_1
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method protected n(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/music/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized p()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "startMusic"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v2, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, " musicStart="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 55
    .line 56
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 57
    .line 58
    invoke-virtual {p0, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 68
    .line 69
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->i:J

    .line 72
    .line 73
    long-to-int v5, v5

    .line 74
    add-int/2addr v4, v5

    .line 75
    invoke-virtual {p0, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->n(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    move v0, v3

    .line 79
    :cond_1
    const-string/jumbo v3, " musicName="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " position="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "MusicPlayerScene"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_2
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    monitor-exit p0

    .line 118
    throw v0
.end method

.method public declared-synchronized q()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f:I

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/MusicPlayerScene;->f()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "MusicPlayerScene"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "MusicPlayerScene stopMusic musicName="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    .line 62
    throw v0
.end method
