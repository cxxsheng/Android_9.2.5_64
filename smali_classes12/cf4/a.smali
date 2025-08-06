.class public Lcf4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer;


# instance fields
.field private C:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

.field private D:Ldf4/c;

.field private E:Landroid/view/Surface;

.field private F:Ljava/lang/String;

.field private G:J

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I

.field private K:F

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Ljava/util/concurrent/atomic/AtomicInteger;

.field private Q:Ljava/lang/String;

.field private R:Lcom/tencent/superplayer/report/ISPReporter;

.field private S:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

.field private i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

.field private m:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcf4/a;->C:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcf4/a;->J:I

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, p0, Lcf4/a;->K:F

    .line 13
    .line 14
    iput-boolean v0, p0, Lcf4/a;->L:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcf4/a;->M:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcf4/a;->N:Z

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/superplayer/report/SPReportHelper;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/superplayer/report/SPReportHelper;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 33
    .line 34
    iput p2, p0, Lcf4/a;->e:I

    .line 35
    .line 36
    iput p2, p0, Lcf4/a;->f:I

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcf4/a;->e:I

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "TVKPlayerAdapter.java"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "-"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p2, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "init TVKPlayerAdapter"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    instance-of p2, p3, Ldf4/c;

    .line 116
    .line 117
    if-eqz p2, :cond_0

    .line 118
    .line 119
    check-cast p3, Ldf4/c;

    .line 120
    .line 121
    iput-object p3, p0, Lcf4/a;->D:Ldf4/c;

    .line 122
    .line 123
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;->getProxyFactoryInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p0}, Lcf4/a;->l()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;->createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 136
    .line 137
    invoke-direct {p0}, Lcf4/a;->n()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->put(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method static synthetic a(Lcf4/a;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcf4/a;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a;->C:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcf4/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcf4/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcf4/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcf4/a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcf4/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcf4/a;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcf4/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcf4/a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcf4/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcf4/a;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcf4/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcf4/a;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method private l()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->D:Ldf4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldf4/c;->getRenderView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcf4/a$d;-><init>(Lcf4/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 12
    .line 13
    iget v1, p0, Lcf4/a;->e:I

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/tencent/superplayer/report/ISPReporter;->init(Lcom/tencent/superplayer/api/ISuperPlayer;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    const-string/jumbo p2, "addExtReportData is not supported in TVKPlayer"

    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addExtReportData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    const-string/jumbo v0, "addExtReportData is not supported in TVKPlayer"

    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "addSubtitleSource, url:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", name:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->addTrack(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public captureImageInTime(JII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "captureImageInTime, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", width:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", height:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->captureImageInTime(II)I

    move-result p1

    return p1
.end method

.method public captureImageInTime(JIIIII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcf4/a;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "captureImageInTime, width:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, ", height:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->captureImageInTime(II)I

    move-result p1

    return p1
.end method

.method public deselectTrack(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "deselectTrack, trackIndex:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", opaque:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->deselectTrack(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getCurTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->C:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPlayerState()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v1, "getFileSizeBytes is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getMaxVolumeGain()F
    .locals 1

    .line 1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPlayableDurationMs()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getBufferPercent()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0}, Lcf4/a;->getDurationMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    mul-long/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lcf4/a;->getCurrentPositionMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "-1"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public getReportProvider()Lcom/tencent/superplayer/report/ISPReportProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcf4/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getStreamDumpInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v1, "getSuperVideoInfo is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "getTrackInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    new-array v1, v1, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, v0

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-static {v3}, Ldf4/b;->a(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v1
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->D:Ldf4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBuffering()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "isBuffering:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcf4/a;->M:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcf4/a;->M:Z

    .line 27
    .line 28
    return v0
.end method

.method public isLoopBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isLoopBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getOutputMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPausing()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "isPausing:"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0

    .line 51
    :cond_1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPaused()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    return v1
.end method

.method public k()Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcf4/a;->getToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->token:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->playerTag:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcf4/a;->getCurrentPlayerState()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcf4/a;->getCurrentPositionMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcf4/a;->isOutputMute()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->outputMuted:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcf4/a;->isLoopBack()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->loopback:Z

    .line 39
    .line 40
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcf4/a;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->videoView:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->serviceType:I

    .line 56
    .line 57
    iget v1, p0, Lcf4/a;->J:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->xyAxis:I

    .line 60
    .line 61
    iget v1, p0, Lcf4/a;->K:F

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->speedRatio:F

    .line 64
    .line 65
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    iget-object v2, p0, Lcf4/a;->E:Landroid/view/Surface;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->surface:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    return-object v0
.end method

.method public m()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->E:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(IIILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcf4/a;->S:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v3, p2

    .line 6
    int-to-long v5, p3

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v7, p4

    .line 10
    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onPrePlayViewShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onPrePlayViewShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    const-string/jumbo p2, "openMediaPlayer with superVideoInfo is not supported in TVKPlayer"

    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0

    .line 2
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    const-string/jumbo p2, "openMediaPlayer with superVideoInfo is not supported in TVKPlayer"

    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "openTVKPlayer, definition:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ",startPositionMilsec:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", skipEndMilsec:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 43
    .line 44
    iput-object p3, p0, Lcf4/a;->m:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 45
    .line 46
    iput-object p4, p0, Lcf4/a;->F:Ljava/lang/String;

    .line 47
    .line 48
    iput-wide p7, p0, Lcf4/a;->G:J

    .line 49
    .line 50
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SPDeinitManager;->setPlayerActive(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setDefinition(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p5, p6}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipStartPositionMs(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p7, p8}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipStartPositionMs(J)V

    .line 70
    .line 71
    .line 72
    iget-object p7, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 73
    .line 74
    invoke-interface {p7, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 78
    .line 79
    move-object v1, p2

    .line 80
    move-object v2, p3

    .line 81
    move-object v3, p4

    .line 82
    move-wide v4, p5

    .line 83
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/report/ISPReporter;->onOpenTVKPlayer(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "openTVKPlayerByUrl\uff0curl:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", fileId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",startPositionMilsec:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", skipEndMilsec:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcf4/a;->H:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lcf4/a;->I:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide p6, p0, Lcf4/a;->G:J

    .line 56
    .line 57
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SPDeinitManager;->setPlayerActive(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createUrlAsset(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKUrlAsset;->setFileId(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 78
    .line 79
    invoke-direct {p3, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4, p5}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipStartPositionMs(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p6, p7}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setSkipEndPositionMs(J)V

    .line 86
    .line 87
    .line 88
    iget-object p6, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 89
    .line 90
    if-nez p6, :cond_0

    .line 91
    .line 92
    new-instance p6, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 93
    .line 94
    invoke-direct {p6}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p6, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 98
    .line 99
    :cond_0
    iget-object p6, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 100
    .line 101
    iget-object p7, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 102
    .line 103
    invoke-interface {p6, p1, p7, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 107
    .line 108
    invoke-interface {p1, p2, p4, p5}, Lcom/tencent/superplayer/report/ISPReporter;->onOpenTVKPlayerByUrl(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pause"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pause()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcf4/a;->N:Z

    .line 22
    .line 23
    return-void
.end method

.method public pauseDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pauseDownload"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->pauseDownload()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->remove(Lcom/tencent/superplayer/api/ISuperPlayer;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onRelease()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcf4/a;->S:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 35
    .line 36
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "reset"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->reset()V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcf4/a;->K:F

    .line 28
    .line 29
    iput v1, p0, Lcf4/a;->J:I

    .line 30
    .line 31
    return-void
.end method

.method public resumeDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "resumeDownload"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->resumeDownload()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public seekTo(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo, positionMiles:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcf4/a;->L:Z

    .line 3
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekTo(I)V

    .line 4
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-virtual {p0}, Lcf4/a;->getCurrentPositionMs()J

    move-result-wide v1

    int-to-long v3, p1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/superplayer/report/ISPReporter;->onSeek(JJ)V

    return-void
.end method

.method public seekTo(II)V
    .locals 4

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcf4/a;->L:Z

    .line 6
    iget-object p2, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->seekToAccuratePos(I)V

    .line 7
    iget-object p2, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-virtual {p0}, Lcf4/a;->getCurrentPositionMs()J

    move-result-wide v0

    int-to-long v2, p1

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/superplayer/report/ISPReporter;->onSeek(JJ)V

    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->selectProgram(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "selectTrack, trackIndex:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", opaque:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->selectTrack(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setBusinessDownloadStrategy(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$c;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnAudioFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$a;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$h;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "setOnDefinitionInfoListener is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$j;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcf4/a;->S:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcf4/a$k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcf4/a$k;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$f;-><init>(Lcf4/a;Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$i;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "setOnSubtitleDataListener is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$e;-><init>(Lcf4/a;Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "setOnTVideoNetInfoUpdateListener is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$b;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$g;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcf4/a$l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcf4/a$l;-><init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setOutputMute(Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcf4/a;->K:F

    .line 2
    .line 3
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setPlaySpeedRatio(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlayerActive()V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlayerOptionalParamList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "setPlayerOptionalParamList is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setReportContentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "setReportContentId is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcf4/a;->E:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUseSceneId(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcf4/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setUseSceneId, createUseId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcf4/a;->e:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", useSceneId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setVolumeGain(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setAudioGainRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcf4/a;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setXYaxis(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcf4/a;->Q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "start fail, had been stop by deinit, so go to open first"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcf4/a;->N:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcf4/a;->m:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcf4/a;->i:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 53
    .line 54
    iget-object v3, p0, Lcf4/a;->m:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 55
    .line 56
    iget-object v4, p0, Lcf4/a;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v5, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 59
    .line 60
    iget-wide v7, p0, Lcf4/a;->G:J

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    invoke-virtual/range {v0 .. v8}, Lcf4/a;->openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcf4/a;->H:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcf4/a;->I:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 76
    .line 77
    iget-wide v6, p0, Lcf4/a;->G:J

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v7}, Lcf4/a;->openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onStart()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf4/a;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcf4/a;->R:Lcom/tencent/superplayer/report/ISPReporter;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onStop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public switchDefinition(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "switchDefinition, definition:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->switchDefinition(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo p2, "switchDefinitionForUrl (String, int) is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public updatePlayerSceneId(I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "updatePlayerSceneId is not supported in TVKPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updatePlayerVideoView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Ldf4/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ldf4/c;

    .line 14
    .line 15
    iput-object p1, p0, Lcf4/a;->D:Ldf4/c;

    .line 16
    .line 17
    iget-object p1, p0, Lcf4/a;->h:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 18
    .line 19
    invoke-direct {p0}, Lcf4/a;->l()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
