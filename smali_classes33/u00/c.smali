.class public Lu00/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;


# instance fields
.field private d:I

.field private final e:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private f:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

.field private h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    return-void
.end method

.method private h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Lcom/tencent/superplayer/api/SuperPlayerOption;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain(I)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableCodecReuse:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->f:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableBandwidthStats:Z

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->bandwidthReportHost:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->h:Z

    .line 41
    .line 42
    iput-boolean p1, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 43
    .line 44
    iput-boolean p1, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 45
    .line 46
    const-string/jumbo p1, "pcdn_ad_qqws"

    .line 47
    .line 48
    .line 49
    iput-object p1, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 53
    .line 54
    sget-object v1, Ls00/g;->a:Ls00/g;

    .line 55
    .line 56
    invoke-virtual {v1}, Ls00/g;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput-boolean v2, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 61
    .line 62
    iget-object p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 63
    .line 64
    invoke-virtual {v1}, Ls00/g;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 69
    .line 70
    :goto_0
    iget-object p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 71
    .line 72
    sget-object v1, Ls00/g;->a:Ls00/g;

    .line 73
    .line 74
    invoke-virtual {v1}, Ls00/g;->f()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnMinBuffTime:I

    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 81
    .line 82
    invoke-virtual {v1}, Ls00/g;->g()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnProtectBuffTime:I

    .line 87
    .line 88
    return-object v0
.end method

.method private i(I)I
    .locals 1

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x71

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    return p1
.end method

.method private j(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu00/c;->f:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 2
    .line 3
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->get()Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;JILcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)V
    .locals 7

    .line 1
    iget-object p4, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    iget p4, p5, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p4, v0, :cond_0

    .line 11
    .line 12
    new-instance p4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v0, "optional_id_before_queue_int_demuxer_type"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 33
    .line 34
    invoke-interface {v0, p4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p5}, Lu00/c;->h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    move-object v3, p4

    .line 48
    check-cast v3, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    move-wide v4, p2

    .line 52
    invoke-interface/range {v1 .. v6}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lu00/c;->d:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x66

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, -0x1

    .line 16
    return v0
.end method

.method public e(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public g()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioProfile()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoProfile()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoFps()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->i(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getStreamDumpInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isPausing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;IIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;IIILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[SuperPlayerImpl.java][onInfo] what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", arg1:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ", arg2:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p5, ", extra:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p5, "WS_VIDEO_SuperPlayerImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {p5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x73

    .line 53
    .line 54
    if-eq p2, p1, :cond_5

    .line 55
    .line 56
    const/16 p1, 0xc9

    .line 57
    .line 58
    if-eq p2, p1, :cond_4

    .line 59
    .line 60
    const/16 p1, 0xcc

    .line 61
    .line 62
    if-eq p2, p1, :cond_3

    .line 63
    .line 64
    const/16 p1, 0xcf

    .line 65
    .line 66
    if-eq p2, p1, :cond_1

    .line 67
    .line 68
    const/16 p1, 0xfb

    .line 69
    .line 70
    if-eq p2, p1, :cond_0

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_0
    const-string/jumbo p1, "[SuperPlayerImpl.java][onInfo] PLAYER_INFO_PCDN_DOWNLOAD_FAILED!"

    .line 75
    .line 76
    .line 77
    invoke-static {p5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    instance-of p1, p7, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    move-object p1, p7

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lu00/g;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "[SuperPlayerImpl.java][onInfo] pcdnErrorInfo:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p5, p3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 117
    .line 118
    invoke-interface {p3, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->i(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 127
    .line 128
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-static {p7}, Lu00/g;->c(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->e(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 p1, 0x1

    .line 140
    return p1

    .line 141
    :cond_3
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    move-object p1, p7

    .line 146
    check-cast p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p4, "[SuperPlayerImpl.java][onInfo] TPCDNURLInfo url:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p4, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->url:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p4, ", uIp:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object p4, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p4, ", cdnIp:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p4, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p4, ", errorStr:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->errorStr:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    const-string/jumbo p1, "[SuperPlayerImpl.java][onInfo] PLAYER_INFO_ALL_DOWNLOAD_FINISH!"

    .line 206
    .line 207
    .line 208
    invoke-static {p5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    long-to-int p1, p3

    .line 213
    iput p1, p0, Lu00/c;->d:I

    .line 214
    .line 215
    :cond_6
    :goto_0
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    invoke-direct {p0, p2}, Lu00/c;->i(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-interface {p1, p0, p2, p7}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;ILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    return p1

    .line 228
    :cond_7
    const/4 p1, 0x0

    .line 229
    return p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu00/c;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/e;->c(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pauseDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pauseDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public resumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->resumeDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setXYAxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lu00/c;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu00/c;->f:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lu00/c;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
