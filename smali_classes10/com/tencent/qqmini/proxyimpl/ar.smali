.class public Lcom/tencent/qqmini/proxyimpl/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;
.end annotation


# static fields
.field private static h:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mobileqq/music/e;

.field private b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Landroid/content/ServiceConnection;

.field private g:Lcom/tencent/mobileqq/music/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->e:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ar$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ar$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ar;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->f:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ar$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ar$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ar;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->g:Lcom/tencent/mobileqq/music/c$a;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->g:Lcom/tencent/mobileqq/music/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/ar;Lcom/tencent/mobileqq/music/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/ar;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ar;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized f()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/qqmini/proxyimpl/ar;->e:J

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    sub-long v3, v1, v3

    .line 20
    .line 21
    const-wide/16 v5, 0x2710

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "MusicPlayerProxyImpl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "waiting for binding service"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iput-wide v1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->e:J

    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ar;->f:Landroid/content/ServiceConnection;

    .line 56
    .line 57
    const/16 v4, 0x21

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "MusicPlayerProxyImpl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "bindQQPlayerService end!"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    :try_start_1
    const-string/jumbo v2, "MusicPlayerProxyImpl"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "bindQQPlayerService exception"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method private g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/ar;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MusicPlayerProxyImpl"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/ar;->h:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/ar;->h:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method private declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->f:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    const-string/jumbo v1, "MusicPlayerProxyImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "unbindQQPlayerService exception"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method


# virtual methods
.method public getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 15
    .line 16
    iput-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->id:J

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->mid:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 23
    .line 24
    iput-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->uin:J

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->summary:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->coverUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->detailUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->album:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singer:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 55
    .line 56
    iput-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singerId:J

    .line 57
    .line 58
    iget v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->H:I

    .line 59
    .line 60
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->startTime:I

    .line 61
    .line 62
    iget v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 63
    .line 64
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->type:I

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->J:Z

    .line 67
    .line 68
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->fromMini:Z

    .line 69
    .line 70
    iget-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->L:J

    .line 71
    .line 72
    iput-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->duration:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const/4 v1, 0x1

    .line 77
    const-string/jumbo v2, "getCurrentSong exception "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method

.method public getCurrentSongPosition()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSongPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "getCurrentSongPosition exception "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getDuration()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "getCurrentSongDuration exception "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ar;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ar;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ar;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "MusicPlayerProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ar;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/music/e;->K2(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "getBackgroundAudioState: null "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v4, v1

    .line 40
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :catch_0
    move-exception v3

    .line 52
    const-string/jumbo v4, "isPlaying exception "

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public pause()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "pause exception "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "resume exception "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/e;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "seekTo exception "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MusicPlayerProxyImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public setPlayMode(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "setPlayMode exception "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MusicPlayerProxyImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public startPlay([Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-class v4, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/music/e;->X1(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/music/e;->setExtras(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v2, "KEY_SOURCE_NAME"

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ar;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 54
    .line 55
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/music/e;->setExtras(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    array-length v0, p1

    .line 59
    new-array v0, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    array-length v3, p1

    .line 63
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v3, v0, v2

    .line 71
    .line 72
    aget-object v4, p1, v2

    .line 73
    .line 74
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->album:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->coverUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->detailUrl:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->duration:J

    .line 87
    .line 88
    iput-wide v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->L:J

    .line 89
    .line 90
    iget-boolean v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->fromMini:Z

    .line 91
    .line 92
    iput-boolean v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->J:Z

    .line 93
    .line 94
    iget-wide v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->id:J

    .line 95
    .line 96
    iput-wide v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 97
    .line 98
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->mid:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singer:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singerId:J

    .line 107
    .line 108
    iput-wide v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 109
    .line 110
    iget v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->startTime:I

    .line 111
    .line 112
    iput v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->H:I

    .line 113
    .line 114
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->summary:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->type:I

    .line 123
    .line 124
    iput v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 125
    .line 126
    iget-wide v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->uin:J

    .line 127
    .line 128
    iput-wide v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 129
    .line 130
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v4, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 138
    .line 139
    const/16 v2, 0x64

    .line 140
    .line 141
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ar;->g()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/mobileqq/music/e;->M1(Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    const-string/jumbo p2, "MusicPlayerProxyImpl"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "startPlay exception "

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "stop exception "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MusicPlayerProxyImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ar;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
