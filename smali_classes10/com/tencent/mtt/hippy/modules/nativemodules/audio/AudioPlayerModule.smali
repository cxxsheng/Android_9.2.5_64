.class public Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "AudioPlayerModule"
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private final b:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "STOPPED"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->b:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 17
    .line 18
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/net/Uri;Landroid/media/MediaPlayer$OnPreparedListener;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "BUFFERING"

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PLAYING"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public destroyNotification()V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "destroyNotification"
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioPlayerModule"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroyNotification"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getStatus(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getStatus"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->h()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-int/lit16 v1, v1, 0x3e8

    .line 23
    .line 24
    const-string/jumbo v2, "duration"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->g()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-int/lit16 v1, v1, 0x3e8

    .line 37
    .line 38
    const-string/jumbo v2, "progress"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public goBack(Ljava/lang/Float;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "goBack"
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/lit16 p1, p1, 0x3e8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public goForward(Ljava/lang/Float;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "goForward"
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/lit16 p1, p1, 0x3e8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pause"
    .end annotation

    .line 1
    const-string/jumbo v0, "PAUSED"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    return-void

    .line 22
    :goto_2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 23
    .line 24
    throw v1
.end method

.method public play(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "play"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->b:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/media/MediaPlayer$OnPreparedListener;)Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->a:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule$2;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "OK"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "ERROR"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public resume()V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resume"
    .end annotation

    .line 1
    const-string/jumbo v0, "BUFFERING"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    return-void

    .line 22
    :goto_2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 23
    .line 24
    throw v1
.end method

.method public seekTo(I)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "seekTo"
    .end annotation

    .line 1
    const-string/jumbo v0, "BUFFERING"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    return-void

    .line 22
    :goto_2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 23
    .line 24
    throw p1
.end method

.method public stop()V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "stop"
    .end annotation

    .line 1
    const-string/jumbo v0, "STOPPED"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception v1

    .line 22
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    return-void

    .line 27
    :goto_2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;->d:Ljava/lang/String;

    .line 28
    .line 29
    throw v1
.end method
