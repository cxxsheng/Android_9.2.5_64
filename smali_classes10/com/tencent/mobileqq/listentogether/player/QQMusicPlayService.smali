.class public Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;
.super Landroid/app/Service;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;,
        Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;,
        Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;,
        Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;
    }
.end annotation


# static fields
.field private static volatile F:Lcom/tencent/mobileqq/listentogether/data/ISong;

.field private static volatile G:I

.field private static volatile H:I

.field private static I:Landroid/media/MediaPlayer;

.field private static J:Z

.field private static K:Z

.field private static L:Z

.field private static M:I


# instance fields
.field private volatile C:Z

.field private D:Landroid/os/HandlerThread;

.field private E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

.field private d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

.field private e:Landroid/os/Messenger;

.field private f:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

.field private final h:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->m:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C:Z

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic A(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->M:I

    .line 2
    .line 3
    return-void
.end method

.method private B(Landroid/os/Messenger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static C()Lcom/tencent/mobileqq/listentogether/data/ISong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 2
    .line 3
    return-object v0
.end method

.method public static D()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public static E()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 16
    .line 17
    if-ne v0, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string/jumbo v6, "getPlayPosition exception state="

    .line 31
    .line 32
    .line 33
    aput-object v6, v4, v5

    .line 34
    .line 35
    const-class v5, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 42
    .line 43
    sget v6, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 44
    .line 45
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->getPlayStateStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v5, v4, v6

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v4, v2

    .line 57
    .line 58
    invoke-static {v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "getPlayPosition  "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return v3
.end method

.method public static F()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public static G()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public static H()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private J()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "QQMusicPlayService"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->D:Landroid/os/HandlerThread;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->D:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "initThread exception, stop self ==>"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    throw v0
.end method

.method public static K()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "isPlaying : sPlayState "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 26
    .line 27
    sget v3, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->getPlayStateStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :cond_2
    :goto_0
    return v2
.end method

.method public static L(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QQMusicPlay_exit_action"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p0, v0, v1

    .line 40
    .line 41
    const-string/jumbo p0, "notifyExit by[%s]"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private M(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "seekTo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->J()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    sput-boolean v2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L:Z

    .line 12
    .line 13
    sput v2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->M:I

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sput-boolean v5, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L:Z

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->P(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->J:Z

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->O()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->R()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->R()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    move v1, v2

    .line 97
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, 0x2

    .line 102
    const-string/jumbo v7, "QQMusicPlay.QQMusicPlayService"

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    new-array v3, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    aput-object v8, v3, v2

    .line 118
    .line 119
    const-string/jumbo v8, "realStartPlay urls=[%s]"

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    move v3, v2

    .line 137
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ge v3, v8, :cond_6

    .line 142
    .line 143
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->O()V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 147
    .line 148
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct {p0, v8, v5}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    move v2, v5

    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :catchall_0
    move-exception v8

    .line 173
    new-array v9, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    aput-object v10, v9, v2

    .line 180
    .line 181
    const-string/jumbo v10, "realStartPlay [index=%d] Throwable => "

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v7, v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->O()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    sub-int/2addr v8, v5

    .line 199
    if-ne v3, v8, :cond_5

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-direct {p0, v8, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v8

    .line 210
    new-array v9, v5, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    aput-object v10, v9, v2

    .line 217
    .line 218
    const-string/jumbo v10, "realStartPlay [index=%d] IOException => "

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v7, v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->O()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    sub-int/2addr v8, v5

    .line 236
    if-ne v3, v8, :cond_5

    .line 237
    .line 238
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct {p0, v8, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_1
    move-exception v8

    .line 247
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    new-array v9, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    aput-object v10, v9, v2

    .line 257
    .line 258
    const-string/jumbo v10, "realStartPlay [index=%d] IllegalStateException => "

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v7, v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v8

    .line 270
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    new-array v9, v5, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    aput-object v10, v9, v2

    .line 280
    .line 281
    const-string/jumbo v10, "realStartPlay [index=%d] SecurityException => "

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v7, v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_3
    move-exception v8

    .line 293
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    new-array v9, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    aput-object v10, v9, v2

    .line 303
    .line 304
    const-string/jumbo v10, "realStartPlay [index=%d] IllegalArgumentException => "

    .line 305
    .line 306
    .line 307
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v7, v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_6
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    :cond_7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->a(ZI)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public static P(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const-string/jumbo v2, "rw"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    move-object v3, v0

    .line 35
    move-object v0, p0

    .line 36
    move-object p0, v3

    .line 37
    goto :goto_3

    .line 38
    :catch_1
    move-exception p0

    .line 39
    move-object v3, v0

    .line 40
    move-object v0, p0

    .line 41
    move-object p0, v3

    .line 42
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_2
    :cond_0
    :goto_2
    return-void

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :goto_3
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 53
    .line 54
    .line 55
    :catch_3
    :cond_1
    throw v0
.end method

.method private declared-synchronized Q(ZZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->K:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateFocusStateNotify [%b_%b]"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v5, v4, v6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v4, v1

    .line 32
    .line 33
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "key_focus_state"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "key_focus_transient"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v2

    .line 99
    :try_start_2
    const-string/jumbo v3, "QQMusicPlay.QQMusicPlayService"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "updateFocusStateNotify sendToClient exception"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0

    .line 113
    throw p1
.end method

.method private declared-synchronized R(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->J:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateNetStateNotify [%b]"

    .line 15
    .line 16
    .line 17
    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "key_net_state"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v2

    .line 87
    :try_start_2
    const-string/jumbo v3, "QQMusicPlay.QQMusicPlayService"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "updateNetStateNotify sendToClient exception"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method private declared-synchronized S(Ljava/lang/String;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p2, :cond_4

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-gt p2, v0, :cond_4

    .line 7
    .line 8
    :try_start_0
    sput p2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "updatePlayStateNotify %s [state=%s]"

    .line 22
    .line 23
    .line 24
    new-array v4, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object p1, v4, v5

    .line 28
    .line 29
    const-class v5, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 36
    .line 37
    invoke-interface {v5, p2}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->getPlayStateStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v3, 0xe

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {v4, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "key_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "key_play_state"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v3

    .line 127
    :try_start_2
    const-string/jumbo v4, "QQMusicPlay.QQMusicPlayService"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "updatePlayStateNotify sendToClient exception"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "playState value "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, " is illegal."

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    monitor-exit p0

    .line 171
    throw p1
.end method

.method private declared-synchronized T(Ljava/lang/String;II)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "key_position"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "key_duration"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "key_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    :try_start_2
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "updateProgressNotify sendToClient exception"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method private declared-synchronized U(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 4
    .line 5
    sput-object p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 6
    .line 7
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateSongNotify [id=%s]"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v4, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-static {v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "key_song"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    :try_start_2
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "updateSongNotify sendToClient exception"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->B(Landroid/os/Messenger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->N(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->Q(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->R(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->T(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->U(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic t()Lcom/tencent/mobileqq/listentogether/data/ISong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic u()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->G:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic w()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic x()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->M:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic y(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "--->onBind"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->e:Landroid/os/Messenger;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x64

    .line 8
    .line 9
    if-ge p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aput-object p2, p1, v0

    .line 20
    .line 21
    const-string/jumbo p2, "--->onBufferingUpdate %d/100"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QQMusicPlay.QQMusicPlayService"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "--->onCompletion"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-boolean p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L:Z

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->M:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->b(ZI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "--->onCreate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$a;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->J()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Landroid/os/Messenger;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->e:Landroid/os/Messenger;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "--->onDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->F:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/media/MediaPlayer;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    sput v0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 45
    .line 46
    const-string/jumbo v0, "audio"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/media/AudioManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->d:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :catch_1
    :cond_1
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    aput-object v1, p1, v0

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p3, p1, v0

    .line 17
    .line 18
    const-string/jumbo p3, "--->onError [%d %d]"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "QQMusicPlay.QQMusicPlayService"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x64

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo p1, "audio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/media/AudioManager;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->O()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x5

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->I:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "player is null while invoking method onPrepared"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sput p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "--->onPrepared:sDuration "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget v2, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo p1, "audio"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/media/AudioManager;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-virtual {p1, v3, v4, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "--->onPrepared requestAudioFocus,result:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, " isMusicActive:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-ne v3, v2, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x7

    .line 128
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->S(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const/16 v0, 0xb

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "--->onRebind"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "--->onStart startId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQMusicPlay.QQMusicPlayService"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string/jumbo v0, "key_message"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Message;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-array v0, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    aput-object p3, v0, v1

    .line 23
    .line 24
    iget p3, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p3, v0, v1

    .line 32
    .line 33
    const-string/jumbo p3, "--->onStartCommand startId=%d what=%d"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->D:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Thread;->isAlive()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->J()Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return p2
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "--->onUnbind"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMusicPlay.QQMusicPlayService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
