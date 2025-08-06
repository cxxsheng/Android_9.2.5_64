.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;
.super Lcom/tencent/rtmp/ui/TXCloudVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "MicroMsg.AppBrandLivePlayerView"


# instance fields
.field private final a:Lcom/tencent/luggage/wxa/yd/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/tencent/luggage/wxa/gf/a;

.field private c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

.field private d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;

.field private e:I

.field private f:Z

.field private g:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/rtmp/ui/TXCloudVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 26
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;

    invoke-direct {v0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 24
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;

    if-eqz v0, :cond_0

    .line 25
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->e:I

    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;->onFullScreenChange(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->uninitLivePlayer()Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v2, "onDestroy code:%d info:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->g:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;->onLivePlayerExit()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/gf/a;->initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v1, "onInsert code:%d info:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/ic/e$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/gf/a;->enterBackground(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget v1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v1, "onBackground code:%d info:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->g:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;

    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$c;

    return-void
.end method

.method public a(Lcom/tencent/rtmp/ITXLivePlayListener;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    return-void
.end method

.method public a(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    return-void
.end method

.method public a(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    return-void
.end method

.method public a(I)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "enterFullScreen direction:%s"

    const-string/jumbo v4, "MicroMsg.AppBrandLivePlayerView"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

    if-nez v1, :cond_0

    const-string/jumbo p1, "enterFullScreen mFullScreenDelegate null"

    .line 18
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 19
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;->isFullScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "enterFullScreen already full screen"

    .line 20
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

    invoke-interface {v1, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;->enterFullScreen(I)V

    .line 22
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->e:I

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Z)V

    return v0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 4
    iget v0, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string/jumbo v0, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v3, "onOperate code:%d info:%s"

    invoke-static {v0, v3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget p1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v1, "onExitFullScreen"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Z)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->f:Z

    const-string/jumbo v1, "needEvent"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->f:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gf/a;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget v1, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandLivePlayerView"

    const-string/jumbo v1, "onUpdate code:%d info:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->f:Z

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b:Lcom/tencent/luggage/wxa/gf/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const-string/jumbo v0, "MicroMsg.AppBrandLivePlayerView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onForeground code:%d info:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "quitFullScreen"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandLivePlayerView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "quitFullScreen mFullScreenDelegate null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;->isFullScreen()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "quitFullScreen already quit full screen"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$a;->quitFullScreen()V

    .line 39
    .line 40
    .line 41
    return v2
.end method
