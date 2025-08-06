.class public Lcom/qq/e/comm/plugin/tangramsplash/video/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ITangramPlayer;
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;


# instance fields
.field a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

.field private final b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

.field private c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

.field private volatile d:Z

.field private volatile e:Z

.field private f:Z

.field private g:Landroid/media/AudioManager;

.field private h:Landroid/media/AudioFocusRequest;

.field private i:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 12
    .line 13
    const-string/jumbo v1, "alphaVideoViewRenderMode"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, p1, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setPlayerListener(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->isOutputMute()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "audio"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    .line 3
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    .line 7
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 8
    invoke-static {v1, p1}, Landroidx/media/b;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroidx/media/e;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->h:Landroid/media/AudioFocusRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 5

    const-string/jumbo v0, "transparentVideoBlackList"

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    .line 1
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    return v3

    .line 3
    :cond_0
    :try_start_0
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getBuildModel()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string/jumbo v4, "isValid error "

    .line 4
    invoke-static {v4, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    return v3
.end method

.method private static c(I)Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 8
    sget-object p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;->COMPRESS:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;->ALIGNED:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    :goto_0
    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tryRequestAudioFocus"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->h:Landroid/media/AudioFocusRequest;

    invoke-static {v0, v1}, Landroidx/media/f;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->h:Landroid/media/AudioFocusRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "tryAbandonAudioFocus"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->h:Landroid/media/AudioFocusRequest;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/media/g;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->g:Landroid/media/AudioManager;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 14
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->getAdData()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->i:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public executeTask(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public free()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->getPosition()J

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
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->getDuration()J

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
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->isPlaying()Z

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

.method public onComplete()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TGAlphaVideoView onComplete "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->d:Z

    .line 31
    .line 32
    const v0, 0x6af6da

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoComplete()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onError(I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "TGAlphaVideoView onError "

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x6af6dc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoError()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onInfo(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TGAlphaVideoView onPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoPause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onPrepared(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "TGAlphaVideoView onPrepared "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoReady()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onSeekComplete()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TGAlphaVideoView onSeekComplete "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TGAlphaVideoView onStart "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x6af6d9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoStart()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TGAlphaVideoView onStop "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x6af6db

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/qq/e/tg/splash/ITangramPlayerListener;->onVideoStop()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "TangramSplashAlphaVideoPlayer pause"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->isLoopPlay()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setLoopPlay(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->isOutputMute()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setOutputMute(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->getVideoPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setVideoPath(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;->CENTER_CROP:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setScaleType(Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setSurfaceViewMediaOverlay(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->i:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setDecoderPlayer(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->getFormatType()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c(I)Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setFormatType(Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setPlayInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->d:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->e:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->start()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setVideoPath(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->a:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setOutputMute(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setVolume(F)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setVolumeOff()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Set volume off."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setOutputMute(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setVolumeOff()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setVolumeOn()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Set volume off."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->f:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->setOutputMute(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setVolumeOn()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->c:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->e:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method
