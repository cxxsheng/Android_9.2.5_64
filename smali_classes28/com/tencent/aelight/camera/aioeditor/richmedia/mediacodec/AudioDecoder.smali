.class public Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;,
        Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

.field private b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

.field private c:Ljava/lang/Thread;

.field public d:Lcom/tencent/mobileqq/videocodec/audio/b;

.field private e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;Landroid/media/AudioTrack;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->c(Landroid/media/AudioTrack;[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/media/AudioTrack;[BI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    if-eq v1, v3, :cond_3

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2, v4, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    move p3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    array-length p3, p2

    .line 29
    mul-int/2addr p3, v3

    .line 30
    new-array v0, p3, [B

    .line 31
    .line 32
    invoke-static {p2, v4, v0, p3, v3}, Lcom/tencent/mobileqq/editor/composite/step/a;->f([BI[BII)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    array-length p3, p2

    .line 37
    mul-int/2addr p3, v3

    .line 38
    div-int/2addr p3, v5

    .line 39
    new-array v0, p3, [B

    .line 40
    .line 41
    invoke-static {p2, v4, v0, p3}, Lcom/tencent/mobileqq/editor/composite/step/a;->d([BI[BI)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    array-length p3, p2

    .line 46
    mul-int/2addr p3, v3

    .line 47
    new-array v0, p3, [B

    .line 48
    .line 49
    invoke-static {p2, v4, v0, p3, v3}, Lcom/tencent/mobileqq/editor/composite/step/a;->f([BI[BII)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    array-length p3, p2

    .line 54
    div-int/2addr p3, v3

    .line 55
    new-array v0, p3, [B

    .line 56
    .line 57
    invoke-static {p2, v4, v0, p3}, Lcom/tencent/mobileqq/editor/composite/step/a;->c([BI[BI)I

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object p2, v0

    .line 61
    move v2, v4

    .line 62
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, p2, v4, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "AudioDecoder"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->h()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "pausePlay"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->e()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "bgm pausePlay"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "AudioDecoder"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->j()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "repeat"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->h()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " bgm repeat"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "AudioDecoder"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->k()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "resumePlay"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->i()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "bgm resumePlay"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public f(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 2
    .line 3
    const-string/jumbo v1, "AudioDecoder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->l(JJ)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "seekTo: "

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    aput-object p1, v0, p2

    .line 30
    .line 31
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "seekTo failed: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setMuteAudio: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AudioDecoder"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 32
    .line 33
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 34
    .line 35
    return-void
.end method

.method public h(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "AudioDecoder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "you must start play first"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 17
    .line 18
    cmp-long v3, p1, v3

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 23
    .line 24
    cmp-long v0, p3, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v0, p1

    .line 44
    .line 45
    const-string/jumbo p1, "segment not changed, setPlayRange ignore, startTimeMs=%d, endTimeMs=%d"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "setPlayRange begin startTimeMs="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " endTimeMs="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 83
    .line 84
    iput-wide p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 85
    .line 86
    iput-wide p3, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->j(Lcom/tencent/mobileqq/videocodec/audio/b;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setSpeedType:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "AudioDecoder"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public declared-synchronized j(Lcom/tencent/mobileqq/videocodec/audio/b;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioDecoder"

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
    const-string/jumbo v2, "startPlay "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/b;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->k()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/audio/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videocodec/audio/b;->a(Lcom/tencent/mobileqq/videocodec/audio/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 54
    .line 55
    iget-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 64
    .line 65
    iput-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 66
    .line 67
    :cond_1
    iget-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 68
    .line 69
    long-to-float v1, v1

    .line 70
    iget-wide v2, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 71
    .line 72
    long-to-float v4, v2

    .line 73
    div-float/2addr v1, v4

    .line 74
    iget-wide v4, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 75
    .line 76
    long-to-float v0, v4

    .line 77
    long-to-float v2, v2

    .line 78
    div-float/2addr v0, v2

    .line 79
    const/4 v2, 0x0

    .line 80
    cmpg-float v3, v1, v2

    .line 81
    .line 82
    if-gez v3, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_2
    cmpl-float v2, v0, v2

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    cmpl-float v2, v0, v3

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    :cond_3
    move v0, v3

    .line 96
    :cond_4
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 97
    .line 98
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;FF)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 102
    .line 103
    const-string/jumbo v0, "AudioPlay"

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->c:Ljava/lang/Thread;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 131
    .line 132
    const-string/jumbo v0, "BgmPlay"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->e:Ljava/lang/Thread;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_5
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0

    .line 148
    throw p1
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->c:Ljava/lang/Thread;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "AudioDecoder"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->c:Ljava/lang/Thread;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->a:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iput-boolean v4, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$AudioPlayRunnable;->I:Z

    .line 19
    .line 20
    const-string/jumbo v0, "stopAudio"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->e:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->e:Ljava/lang/Thread;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder$BgmAudioPlayRunnable;->stop()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "bgm stopAudio"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
