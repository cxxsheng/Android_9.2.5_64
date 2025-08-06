.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;,
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;
    }
.end annotation


# static fields
.field public static q:J = -0x8000000000000000L


# instance fields
.field private a:Landroid/media/MediaFormat;

.field private b:Landroid/media/AudioTrack;

.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field protected g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

.field private h:I

.field private i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

.field private j:J

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:J

.field private p:J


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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->n:F

    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->d:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l:I

    .line 26
    .line 27
    return-void
.end method

.method private a(Landroid/media/MediaFormat;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "channel-count"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 17
    .line 18
    const-string/jumbo v1, "sample-rate"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 32
    .line 33
    const-string/jumbo v1, "mime"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 54
    :goto_1
    return p1
.end method

.method private g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-double v0, v0

    .line 15
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 16
    .line 17
    int-to-double v2, v2

    .line 18
    div-double/2addr v0, v2

    .line 19
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-long v0, v0

    .line 26
    return-wide v0
.end method

.method private s(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->b()V

    .line 26
    .line 27
    .line 28
    sget-wide v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public e()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 2
    .line 3
    sget-wide v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->p:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "AudioPlayback"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "playback head has wrapped"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 32
    .line 33
    int-to-double v4, v4

    .line 34
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 35
    .line 36
    div-double/2addr v6, v4

    .line 37
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v6, v4

    .line 43
    double-to-long v4, v6

    .line 44
    add-long/2addr v2, v4

    .line 45
    iput-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 46
    .line 47
    :cond_1
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->p:J

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 50
    .line 51
    add-long/2addr v2, v0

    .line 52
    return-wide v2
.end method

.method public f()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->e:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    int-to-double v0, v0

    .line 7
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 8
    .line 9
    int-to-double v2, v2

    .line 10
    div-double/2addr v0, v2

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-long v0, v0

    .line 18
    return-wide v0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->e:I

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    int-to-double v0, v0

    .line 11
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 12
    .line 13
    int-to-double v2, v2

    .line 14
    div-double/2addr v0, v2

    .line 15
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    return-wide v0
.end method

.method public i(Landroid/media/MediaFormat;)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioPlayback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a(Landroid/media/MediaFormat;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->s(Z)V

    .line 35
    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->p(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 55
    .line 56
    const-string/jumbo v0, "channel-count"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    mul-int/lit8 v3, v0, 0x2

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->e:I

    .line 66
    .line 67
    const-string/jumbo v3, "sample-rate"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iput v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    if-eq v0, v1, :cond_6

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eq v0, v3, :cond_5

    .line 81
    .line 82
    if-eq v0, p1, :cond_4

    .line 83
    .line 84
    const/4 p1, 0x6

    .line 85
    if-eq v0, p1, :cond_3

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    if-eq v0, p1, :cond_2

    .line 90
    .line 91
    :goto_1
    move v7, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v1, 0x3fc

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v1, 0xfc

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/16 v1, 0xcc

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/16 v1, 0xc

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v7, p1

    .line 106
    :goto_2
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->d:I

    .line 107
    .line 108
    mul-int v9, p1, v0

    .line 109
    .line 110
    iput v9, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->h:I

    .line 111
    .line 112
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l:I

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    const/4 v10, 0x1

    .line 116
    iget v11, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k:I

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIIII)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k:I

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getStreamType()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->l:I

    .line 139
    .line 140
    iget p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m:F

    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->n:F

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q(FF)V

    .line 145
    .line 146
    .line 147
    sget-wide v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q:J

    .line 148
    .line 149
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->n()V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->p(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->p(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public o(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->k:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v0, "cannot set session id on an initialized audio track"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public p(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->f:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v1, p1

    .line 13
    float-to-int p1, v1

    .line 14
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public q(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->n:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(Ljava/nio/ByteBuffer;J)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->d:I

    .line 6
    .line 7
    const-string/jumbo v2, "AudioPlayback"

    .line 8
    .line 9
    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "incoming frame chunk size increased to "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->d:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->a:Landroid/media/MediaFormat;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i(Landroid/media/MediaFormat;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 41
    .line 42
    sget-wide v3, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q:J

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iput-wide p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->p:J

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    cmp-long v0, v3, v0

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 63
    .line 64
    sub-long/2addr v0, v3

    .line 65
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o:J

    .line 66
    .line 67
    const-string/jumbo v0, "playback head not reset"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->g:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$a;->d(Ljava/nio/ByteBuffer;J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback$AudioThread;->o()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected u(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->c:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->c:[B

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->c:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    iput-wide p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->j:J

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->b:Landroid/media/AudioTrack;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->c:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2, v2, v0}, Landroid/media/AudioTrack;->write([BII)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
