.class public Lcom/tencent/thumbplayer/impl/system/TPAndroidMediaPlayerFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPlayer(Lcom/tencent/thumbplayer/common/TPContext;)Landroid/media/MediaPlayer;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->getInstance()Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->getAndroidMediaPlayerCreator()Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;->createPlayer()Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "create injected android media player"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPMediaPlayer;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/impl/system/TPMediaPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
