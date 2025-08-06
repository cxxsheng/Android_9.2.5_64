.class public Lcom/tencent/mobileqq/qzoneplayer/player/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/player/c$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:J

.field private F:I

.field private G:Landroid/os/PowerManager$WakeLock;

.field private volatile H:I

.field private I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private volatile J:Z

.field private volatile K:I

.field private L:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private M:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field private N:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private P:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

.field private Q:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

.field private R:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

.field private S:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private T:Landroid/os/Handler;

.field private d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/player/c$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/player/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->D:I

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->E:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->H:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->K:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;

    .line 29
    .line 30
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/player/c;Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->T:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x66

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->e:Lcom/tencent/mobileqq/qzoneplayer/player/c$b;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/Surface;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private C(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "[stayAwake] wake lock acquired"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "[stayAwake] wake lock released"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->H:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->K:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->K:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->L:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->N:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->P:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->T:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->S:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->R:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->M:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/qzoneplayer/player/c;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->E:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic s(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->Q:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->D:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unknown"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "\u786c\u89e3"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "\u8f6f\u89e3"

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getCurrentPosition] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getDuration] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 3

    .line 1
    const-string/jumbo v0, "[getVideoHeight]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[getVideoHeight] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getVideoWidth()I
    .locals 3

    .line 1
    const-string/jumbo v0, "[getVideoWidth]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[getVideoWidth] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public isLooping()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[isLooping] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isLoopBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[isPlaying] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[pause]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[start] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public prepareAsync()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[prepareAsync]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[prepareAsync] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getTpCoreSampleRate()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->tpCoreSampleRate:D

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 40
    .line 41
    invoke-interface {v0, v3, v4, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->injectExtraParam(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[prepareAsync] tpCoreSampleRate:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v3, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->tpCoreSampleRate:D

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 78
    .line 79
    iget-wide v6, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m:J

    .line 80
    .line 81
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[release]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->J:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->B()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->T:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    const-string/jumbo v1, "[release] invalid player"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[reset]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->J:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->T:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    const-string/jumbo v1, "[reset] invalid player"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public seekTo(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[seekTo] position="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    const-string/jumbo p2, "[seekTo] invalid player"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    long-to-int p1, p1

    .line 39
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "[setDataSource(FileDescriptor)] no supported yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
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
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "[setDataSource(FileDescriptor)] no supported yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[setDataSource]1, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string/jumbo v5, "SuperMediaPlayer"

    invoke-static {v4, v5, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    const/4 v6, 0x6

    if-nez v3, :cond_0

    const-string/jumbo v1, "[setDataSource]1 invalid player"

    .line 4
    invoke-static {v6, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_6

    .line 5
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    const/4 v7, 0x0

    .line 6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-virtual {v1, v7}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    iput-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v7}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->duration:I

    int-to-long v8, v3

    .line 9
    iget-object v3, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->mSafeUrlKey:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->mSafeUrlKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h:Ljava/lang/String;

    .line 12
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x66

    goto :goto_1

    :cond_3
    const/16 v1, 0x65

    .line 13
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    const/4 v10, 0x1

    const-string/jumbo v11, ", spliceUrl="

    const-string/jumbo v12, ", originalUrl="

    const-string/jumbo v13, ", format="

    const-string/jumbo v14, "[setDataSource]1 url="

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->forceUrlExpired()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "://"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    new-array v4, v10, [Ljava/lang/String;

    aput-object v3, v4, v7

    const/4 v3, 0x0

    .line 18
    invoke-static {v4, v1, v8, v9, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    int-to-long v1, v2

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m:J

    return-void

    .line 20
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    move-result-object v3

    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->h:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    new-array v4, v10, [Ljava/lang/String;

    aput-object v3, v4, v7

    const/4 v5, 0x0

    .line 22
    invoke-static {v4, v1, v8, v9, v5}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 24
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isUgcOnCloudUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    invoke-virtual {v1, v3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setUrlHostList(Ljava/util/ArrayList;)V

    :cond_5
    int-to-long v1, v2

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m:J

    return-void

    :cond_6
    :goto_2
    const-string/jumbo v1, "[setDataSource]1 invalid stream info"

    .line 31
    invoke-static {v6, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "[setDataSource(FileDescriptor)] no supported yet"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    const-string/jumbo v1, "[setDataSource]3 invalid player"

    const/4 v2, 0x6

    const-string/jumbo v3, "SuperMediaPlayer"

    if-nez v0, :cond_0

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[setDataSource]3 url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->f:Ljava/lang/String;

    const/16 v0, 0x65

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m:J

    return-void
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 46
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "[setDataSource(IMediaDataSource)] no supported yet"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo v0, "[setDisplay] no supported yet"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setLooping] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo v0, "[setNextMediaPlayer] no supported yet"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnBufferingUpdateListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->Q:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnCompletionListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->N:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnErrorListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->S:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnInfoListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->L:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setSurface] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->M:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnSeekCompleteListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->P:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setOnVideoSizeChangedListener] invalid player"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->R:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 17
    .line 18
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/exoplayer2/SeekParameters;->EXACT:Lcom/google/android/exoplayer2/SeekParameters;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/SeekParameters;->NEXT_SYNC:Lcom/google/android/exoplayer2/SeekParameters;

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 19
    .line 20
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "[setSeekParameters] seekType="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->F:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setSurface] invalid surface"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->B()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->I:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 1
    const-string/jumbo p2, "[setVolume]"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const-string/jumbo v1, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    const-string/jumbo p2, "[reset] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    const/4 v3, 0x5

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "android.permission.WAKE_LOCK"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-string/jumbo v4, "power"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/os/PowerManager;

    .line 54
    .line 55
    const/high16 v4, 0x20000000

    .line 56
    .line 57
    or-int/2addr p2, v4

    .line 58
    const-class v4, Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, p2, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->G:Landroid/os/PowerManager$WakeLock;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo p1, "[setWakeMode] no wakelock permission"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string/jumbo p2, "[setWakeMode]"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[start]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[start] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[stop]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "[start] invalid player"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->C(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[getAudioCodecName] invalid player"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public v()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->E:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u64ad\u653e\u4e2d\u53f0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "unknown"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "ThumbPlayer"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "AndroidPlayer"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public y()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "SuperMediaPlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[getVideoBitrate] invalid player"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "[getVideoBitrate] invalid mediaInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, -0x2

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[getVideoVideoName] invalid player"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method
