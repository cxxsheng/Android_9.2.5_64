.class public Lcom/qq/e/tg/TangramAlphaVideoView;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

.field private volatile b:Lcom/qq/e/comm/pi/TangramWidgetInitListener;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->d:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/TangramAlphaVideoView;Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;)Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->d:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->b:Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->b:Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/TangramWidgetInitListener;->onError()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/tg/TangramAlphaVideoView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/tg/TangramAlphaVideoView;)Lcom/qq/e/comm/pi/TangramWidgetInitListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->b:Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/tg/TangramAlphaVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/tg/TangramAlphaVideoView;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVideoView()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TangramAlphaVideoView getVideoView "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;->getVideoView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public setInitListener(Lcom/qq/e/comm/pi/TangramWidgetInitListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->b:Lcom/qq/e/comm/pi/TangramWidgetInitListener;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->d:Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "build TangramAlphaVideoView error"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qq/e/tg/TangramAlphaVideoView;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/qq/e/tg/TangramAlphaVideoView$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qq/e/tg/TangramAlphaVideoView$1;-><init>(Lcom/qq/e/tg/TangramAlphaVideoView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string/jumbo v0, "prepareListener can not be null!"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public setPlayListener(Lcom/qq/e/comm/pi/TangramAlphaVideoPlayListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TangramAlphaVideoView setPlayListener "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;->setPlayListener(Lcom/qq/e/comm/pi/TangramAlphaVideoPlayListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TangramAlphaVideoView start "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;->start()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TangramAlphaVideoView stop "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoView;->a:Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TangramAlphaVideoPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
