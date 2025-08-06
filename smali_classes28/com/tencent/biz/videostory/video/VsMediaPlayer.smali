.class public Lcom/tencent/biz/videostory/video/VsMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;
    }
.end annotation


# instance fields
.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:F

.field private volatile d:Landroid/media/MediaPlayer;

.field private e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

.field private f:Ljava/util/Timer;

.field private h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->i:I

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->G:F

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/videostory/video/VsMediaPlayer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->G:F

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->f:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer$1;-><init>(Lcom/tencent/biz/videostory/video/VsMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->f:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public h()Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->G:F

    .line 2
    .line 3
    return-void
.end method

.method public o(Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 2
    .line 3
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, -0x26

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;->onError(Landroid/media/MediaPlayer;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->C:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->E:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->D:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;->w(Landroid/media/MediaPlayer;Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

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
    iget v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->i:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->k()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->r()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "ret_code"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->E:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "time_cost"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->D:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "total_play_time"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->F:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "video_duration"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "music_source"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 77
    .line 78
    iget-wide v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->fileSize:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "file_size"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "element_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "edit_smart_music_play"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->h(Ljava/util/HashMap;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    if-nez p1, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 142
    .line 143
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;->onError(Landroid/media/MediaPlayer;II)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iput-wide v1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->C:J

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->j()V

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->g()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->e:Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 186
    .line 187
    const/4 v2, -0x2

    .line 188
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;->onError(Landroid/media/MediaPlayer;II)V

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
