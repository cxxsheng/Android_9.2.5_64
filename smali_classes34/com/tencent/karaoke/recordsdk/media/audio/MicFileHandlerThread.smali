.class public Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/recordsdk/media/g;


# instance fields
.field private C:J

.field private D:Z

.field private E:Landroid/os/Handler;

.field private F:Ljava/io/RandomAccessFile;

.field private G:Z

.field private H:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field private I:I

.field private J:Lcom/tencent/karaoke/recordsdk/media/i;

.field private K:Z

.field private L:I

.field private M:Ljava/nio/ByteBuffer;

.field private volatile N:Z

.field private volatile P:Z

.field private Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

.field private R:[I

.field private S:[B

.field private T:Z

.field private U:I

.field private V:I

.field private W:J

.field private volatile m:Z


# direct methods
.method static synthetic d(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->u([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Lcom/tencent/karaoke/recordsdk/media/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->F:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->H:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->U:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->U:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic l(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->G:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ls91/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method private r(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/karaoke/recordsdk/media/k;->e:Lcom/tencent/karaoke/recordsdk/media/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/karaoke/recordsdk/media/k;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 28
    .line 29
    const v3, 0xac44

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->setPcmSampleRate(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->setPcmChannel(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->prepare()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/karaoke/recordsdk/media/k;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->setFadeInMs(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "setFadeInMs():fail,ms="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",LastErrorCode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->getLastErrorCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "MicFileHandlerThread"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->P:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 13
    .line 14
    const-string/jumbo v1, "MicFileHandlerThread"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "releaseFadeInBusiness()"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->P:Z

    .line 24
    .line 25
    return-void
.end method

.method private t(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->E:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private u([B)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->I:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-byte v2, p1, v0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->D:Z

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->D:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->C:J

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->I:I

    .line 30
    .line 31
    int-to-long v6, p1

    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->C:J

    .line 34
    .line 35
    iget-wide v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->W:J

    .line 36
    .line 37
    cmp-long p1, v4, v6

    .line 38
    .line 39
    if-ltz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->J:Lcom/tencent/karaoke/recordsdk/media/i;

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->m:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 v0, -0xbbe

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, -0xbbd

    .line 51
    .line 52
    :goto_2
    invoke-interface {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/i;->onError(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->m:Z

    .line 56
    .line 57
    iput-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->C:J

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iput-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->C:J

    .line 61
    .line 62
    :cond_4
    :goto_3
    return-void
.end method

.method private v([BI)[B
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->P:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->S:[B

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->R:[I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput p2, v1, v2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 30
    .line 31
    invoke-virtual {v3, p1, p2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->processFadeIn([BI[B[I)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->T:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "processFadeIn():fail,LastErrorCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->Q:Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeBusiness;->getLastErrorCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "MicFileHandlerThread"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->N:Z

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->S:[B

    .line 73
    .line 74
    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->G:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, -0x1

    .line 7
    if-ne p3, p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->K:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->L:I

    .line 16
    .line 17
    invoke-static {p1}, Lt91/a;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    add-int/2addr p2, p1

    .line 22
    int-to-long p1, p2

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->t(J)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "onSeek -> write remain data:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "MicFileHandlerThread"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array p1, p1, [B

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->r(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->E:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance p3, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;

    .line 82
    .line 83
    invoke-direct {p3, p0, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$3;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onStop, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "MicFileHandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->E:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c([BII)V
    .locals 4

    .line 1
    iget-boolean p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->G:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->v([BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x0

    .line 17
    if-lt p3, p2, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p3, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->I:I

    .line 36
    .line 37
    if-ge p1, p2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->H:Ljava/util/LinkedList;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->H:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_3

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->H:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, [B

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->H:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->I:I

    .line 71
    .line 72
    new-array p2, p2, [B

    .line 73
    .line 74
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->V:I

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    add-int/2addr p1, p3

    .line 79
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->V:I

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->U:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    const/16 v2, 0x32

    .line 86
    .line 87
    if-le v1, v2, :cond_4

    .line 88
    .line 89
    const-string/jumbo v1, "MicFileHandlerThread"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "Maybe OOM will happen! Decode:%d, Write:%d"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v3, v0

    .line 103
    .line 104
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->U:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v3, p3

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->M:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->E:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance p3, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;

    .line 132
    .line 133
    invoke-direct {p3, p0, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;[B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p2

    .line 141
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p2
.end method
