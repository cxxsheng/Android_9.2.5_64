.class public Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;


# instance fields
.field private mCreator:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->mCreator:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;

    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->sInstance:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->sInstance:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->sInstance:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public declared-synchronized getAndroidMediaPlayerCreator()Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->mCreator:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized injectAndroidMediaPlayerCreator(Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector;->mCreator:Lcom/tencent/thumbplayer/api/player/TPAndroidMediaPlayerInjector$ITPAndroidMediaPlayerCreator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
