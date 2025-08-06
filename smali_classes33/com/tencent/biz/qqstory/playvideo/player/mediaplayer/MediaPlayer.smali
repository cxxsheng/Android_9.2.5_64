.class public Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;,
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;,
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$d;,
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;
    }
.end annotation


# instance fields
.field protected A:La60/a$c;

.field protected B:La60/a$d;

.field protected C:La60/a$g;

.field protected D:La60/a$a;

.field protected E:Landroid/os/PowerManager$WakeLock;

.field protected F:Z

.field protected G:Z

.field protected H:Z

.field protected I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

.field protected J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

.field protected K:Z

.field protected L:Z

.field protected M:I

.field protected N:I

.field protected O:I

.field protected final P:Ljava/lang/Object;

.field private Q:Ljava/util/concurrent/CountDownLatch;

.field protected a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

.field protected b:Landroid/view/Surface;

.field protected c:Landroid/view/SurfaceHolder;

.field protected d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

.field protected e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

.field protected f:I

.field protected g:Landroid/media/MediaFormat;

.field protected h:J

.field protected i:I

.field protected j:Landroid/media/MediaFormat;

.field protected k:J

.field protected l:I

.field protected m:I

.field protected n:F

.field protected o:F

.field protected p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

.field protected q:J

.field protected r:J

.field protected s:Z

.field protected t:I

.field protected u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

.field protected v:Landroid/net/Uri;

.field protected w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

.field protected x:La60/a$e;

.field protected y:La60/a$b;

.field protected z:La60/a$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->c(I)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->n:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->E:Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->L:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->M:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->P:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->u:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/g;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->N:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l:I

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->m:I

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->c:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->F:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->G:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public a(La60/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->x:La60/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public b(La60/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->A:La60/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public c(La60/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->y:La60/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public d(La60/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->D:La60/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public e(La60/a$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->C:La60/a$g;

    .line 2
    .line 3
    return-void
.end method

.method public f(La60/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->z:La60/a$f;

    .line 2
    .line 3
    return-void
.end method

.method public g(La60/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->B:La60/a$d;

    .line 2
    .line 3
    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->r:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->q:J

    .line 14
    .line 15
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/16 v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getDuration()I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    const-string/jumbo v3, "durationUs"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    div-long/2addr v3, v1

    .line 34
    :goto_1
    long-to-int v0, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j:Landroid/media/MediaFormat;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j:Landroid/media/MediaFormat;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    div-long/2addr v3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_2
    return v0
.end method

.method public getVideoHeight()I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getVideoHeight() with wrong state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "!"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Story-MediaPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->L:Z

    .line 50
    .line 51
    const-string/jumbo v1, "height"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 72
    .line 73
    const-string/jumbo v2, "mpx-dar"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v0, v1

    .line 81
    float-to-int v2, v0

    .line 82
    :cond_1
    return v2

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_3
    return v2
.end method

.method public getVideoWidth()I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getVideoWidth() with wrong state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "!"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Story-MediaPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->L:Z

    .line 50
    .line 51
    const-string/jumbo v1, "height"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 82
    .line 83
    const-string/jumbo v2, "mpx-dar"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-float/2addr v0, v1

    .line 91
    float-to-int v2, v0

    .line 92
    :cond_4
    return v2
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0

    .line 20
    :cond_1
    const/16 v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method protected j()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->o(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->n:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o:F

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->setVolume(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 30
    .line 31
    const/4 v9, 0x6

    .line 32
    if-ne v1, v9, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->f:I

    .line 43
    .line 44
    const-string/jumbo v1, "Story-MediaPlayer"

    .line 45
    .line 46
    .line 47
    const/4 v10, -0x1

    .line 48
    if-eq v5, v10, :cond_2

    .line 49
    .line 50
    :try_start_0
    new-instance v11, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iget-object v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->b:Landroid/view/Surface;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->N:I

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$d;->a(I)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move-object v2, v11

    .line 64
    move-object v6, v0

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;Landroid/view/Surface;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 69
    .line 70
    invoke-virtual {v2, v11}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "cannot create video decoder: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v11, 0x1

    .line 104
    if-eq v5, v10, :cond_6

    .line 105
    .line 106
    :try_start_1
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 109
    .line 110
    if-eq v2, v3, :cond_4

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v4, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    move v4, v11

    .line 118
    :goto_2
    new-instance v10, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object v3, v2

    .line 123
    :cond_5
    iget-object v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 124
    .line 125
    move-object v2, v10

    .line 126
    move-object v6, v0

    .line 127
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 131
    .line 132
    invoke-virtual {v0, v10}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception v0

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "cannot create audio decoder: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->f()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_e

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->c()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l:I

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->d()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->m:I

    .line 191
    .line 192
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->A()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->z()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->M:I

    .line 221
    .line 222
    if-lez v2, :cond_8

    .line 223
    .line 224
    const/16 v3, 0xb4

    .line 225
    .line 226
    if-eq v2, v3, :cond_8

    .line 227
    .line 228
    iput-boolean v11, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->L:Z

    .line 229
    .line 230
    move v12, v1

    .line 231
    move v1, v0

    .line 232
    move v0, v12

    .line 233
    :cond_8
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 234
    .line 235
    const/4 v3, 0x5

    .line 236
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 241
    .line 242
    .line 243
    :cond_9
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 244
    .line 245
    if-ne v0, v9, :cond_a

    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->b(Z)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->g()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->b(Z)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 275
    .line 276
    .line 277
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0, v11}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->m(Z)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 285
    .line 286
    invoke-static {v8}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->c(I)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-wide/16 v2, 0x0

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->l(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;J)V

    .line 293
    .line 294
    .line 295
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 296
    .line 297
    if-ne v0, v9, :cond_d

    .line 298
    .line 299
    return-void

    .line 300
    :cond_d
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->start()V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x4

    .line 311
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 315
    .line 316
    const-string/jumbo v1, "cannot decode any stream"

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method protected k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "Story-MediaPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "release decoders error!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->r()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_1
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 36
    .line 37
    if-eq v0, v4, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v1, v2

    .line 41
    :goto_2
    and-int/2addr v1, v3

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->j()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->j()V

    .line 52
    .line 53
    .line 54
    :cond_5
    return-void
.end method

.method public l(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x8

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "seekTo "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "Story-MediaPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->s:Z

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->h:J

    .line 48
    .line 49
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->r:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->e(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public m(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/f;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_a

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/f;->a()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/f;->b()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->f:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "audio/"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "mime"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "Story-MediaPlayer"

    .line 38
    .line 39
    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->f(I)Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->f:I

    .line 60
    .line 61
    if-gez v5, :cond_0

    .line 62
    .line 63
    const-string/jumbo v5, "video/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->m(I)V

    .line 75
    .line 76
    .line 77
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->f:I

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->h:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    iget v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 95
    .line 96
    if-gez v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->m(I)V

    .line 107
    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j:Landroid/media/MediaFormat;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->k:J

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 122
    .line 123
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 124
    .line 125
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 133
    .line 134
    if-ne v1, p1, :cond_4

    .line 135
    .line 136
    :goto_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->e()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v0, v1, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->f(I)Landroid/media/MediaFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 162
    .line 163
    if-gez v6, :cond_3

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->m(I)V

    .line 174
    .line 175
    .line 176
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 177
    .line 178
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j:Landroid/media/MediaFormat;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->e:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iput-wide v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->k:J

    .line 187
    .line 188
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->f:I

    .line 192
    .line 193
    if-ne v0, p1, :cond_5

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->d:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 197
    .line 198
    :cond_5
    if-ne v0, p1, :cond_7

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->i:I

    .line 201
    .line 202
    if-eq v1, p1, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 206
    .line 207
    const-string/jumbo v0, "invalid data source, no supported stream found"

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_7
    :goto_3
    if-eq v0, p1, :cond_8

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 217
    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->b:Landroid/view/Surface;

    .line 221
    .line 222
    if-nez p1, :cond_8

    .line 223
    .line 224
    const-string/jumbo p1, "no video output surface specified"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_8
    const/4 p1, 0x2

    .line 231
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 234
    .line 235
    const-string/jumbo v0, "rotation-degrees"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 245
    .line 246
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->v:Landroid/net/Uri;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x18

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->M:I

    .line 269
    .line 270
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 271
    .line 272
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    :catch_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->g:Landroid/media/MediaFormat;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->M:I

    .line 286
    .line 287
    :goto_4
    return-void

    .line 288
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setVideoRenderTimingMode "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Story-MediaPlayer"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->N:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "called after prepare/prepareAsync"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method protected o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->E:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->E:Landroid/os/PowerManager$WakeLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->E:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->E:Landroid/os/PowerManager$WakeLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->G:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->e(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    throw v0

    .line 17
    :catch_0
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->d(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->k()V

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 38
    .line 39
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 6
    .line 7
    return-void
.end method

.method public seekTo(I)V
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0x3e8

    .line 3
    .line 4
    mul-long/2addr v0, v2

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->l:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setAudioStreamType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->v:Landroid/net/Uri;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->m(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->c:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->F:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->b:Landroid/view/Surface;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->F:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "Story-MediaPlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->c:Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->n(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->b:Landroid/view/Surface;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->n(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->n:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->I:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->q(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->e(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->o(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 6
    .line 7
    return-void
.end method
