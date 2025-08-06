.class public Lcooperation/vip/ad/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private f:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private h:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

.field private m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->D:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->F:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->G:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "UserLeadingVideo_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcooperation/vip/ad/ah;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lcooperation/vip/ad/ah;->C:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcooperation/vip/ad/ah;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    iget-object v2, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 33
    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lcooperation/vip/ad/ah;->C:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iget-object v3, p0, Lcooperation/vip/ad/ah;->m:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v4, 0x65

    .line 47
    .line 48
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcooperation/vip/ad/ah;->h:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcooperation/vip/ad/ah;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    iget-object v2, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcooperation/vip/ad/ah;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 33
    .line 34
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->G:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcooperation/vip/ad/ah;->F:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v2, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 21
    .line 22
    iput v0, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 23
    .line 24
    iget-boolean v3, p0, Lcooperation/vip/ad/ah;->E:Z

    .line 25
    .line 26
    iput-boolean v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 27
    .line 28
    iput-boolean v0, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicConnectionMigration:Z

    .line 29
    .line 30
    const-wide/16 v2, 0x1770

    .line 31
    .line 32
    iput-wide v2, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->bufferPacketMinTotalDurationMs:J

    .line 33
    .line 34
    iput-boolean v0, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-interface {v2, v3, v3, v4, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 42
    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcooperation/vip/ad/ah;->C:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    iget-object v3, p0, Lcooperation/vip/ad/ah;->m:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x65

    .line 55
    .line 56
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v2, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 61
    .line 62
    iget-object v3, p0, Lcooperation/vip/ad/ah;->d:Landroid/content/Context;

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-interface/range {v2 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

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

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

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

.method public g(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->setOnPreDownloadListener(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 9
    .line 10
    iget-object v2, p0, Lcooperation/vip/ad/ah;->h:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 11
    .line 12
    const-wide/16 v3, 0x1f40

    .line 13
    .line 14
    const-wide/16 v5, 0x1388

    .line 15
    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJ)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lcooperation/vip/ad/ah;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->stopAllPreDownload()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->destory()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcooperation/vip/ad/ah;->i:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcooperation/vip/ad/z;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/z;-><init>(Lcooperation/vip/ad/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    new-instance v1, Lcooperation/vip/ad/aa;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcooperation/vip/ad/aa;-><init>(Lcooperation/vip/ad/ah;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    new-instance v1, Lcooperation/vip/ad/ab;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcooperation/vip/ad/ab;-><init>(Lcooperation/vip/ad/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    new-instance v2, Lcooperation/vip/ad/ac;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcooperation/vip/ad/ac;-><init>(Lcooperation/vip/ad/ah;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    new-instance v2, Lcooperation/vip/ad/ad;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcooperation/vip/ad/ad;-><init>(Lcooperation/vip/ad/ah;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 60
    .line 61
    new-instance v2, Lcooperation/vip/ad/ae;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcooperation/vip/ad/ae;-><init>(Lcooperation/vip/ad/ah;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 70
    .line 71
    new-instance v2, Lcooperation/vip/ad/af;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcooperation/vip/ad/af;-><init>(Lcooperation/vip/ad/ah;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    new-instance v2, Lcooperation/vip/ad/ag;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcooperation/vip/ad/ag;-><init>(Lcooperation/vip/ad/ah;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcooperation/vip/ad/ah;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/vip/ad/ah;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/vip/ad/ah;->d()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcooperation/vip/ad/ah;->f()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcooperation/vip/ad/ah;->F:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcooperation/vip/ad/VideoMessage;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    iget-object v4, p0, Lcooperation/vip/ad/ah;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lcooperation/vip/ad/VideoMessage;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onVideoPrepared"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcooperation/vip/ad/ah;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "UserLeadingVideo"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 0

    .line 1
    return-void
.end method
