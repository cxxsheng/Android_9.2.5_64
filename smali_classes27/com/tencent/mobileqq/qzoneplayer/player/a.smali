.class public Lcom/tencent/mobileqq/qzoneplayer/player/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Z

.field private static c:Lcom/tencent/mobileqq/qzoneplayer/player/a;

.field private static d:Z


# instance fields
.field private a:Z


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/Exo2MediaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-string/jumbo v0, "Exo2MediaPlayerUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "exoplayer2 disabled"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/qzoneplayer/player/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c:Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c:Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c:Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c:Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_CLASS_NOTFOUND:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->SUPPORTED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 12
    .line 13
    return-object v0
.end method

.method private static g()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getQLoadControlConfig()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "updateQLoadControlConfig "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    const-string/jumbo v3, "Exo2MediaPlayerUtil"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v1, "com.google.android.exoplayer2.ext.mediaplayer.QLoadControl"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "updateConfig"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v5, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    const-class v6, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v6, v5, v7

    .line 55
    .line 56
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    .line 62
    .line 63
    new-array v2, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, v2, v7

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sput-boolean v4, Lcom/tencent/mobileqq/qzoneplayer/player/a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "failed updateQLoadControlConfig "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static {v1, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/tencent/oskplayer/player/IExo2MediaPlayer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->g()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/player/Exo2MediaPlayer;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/player/Exo2MediaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v4

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "failed create exo2mediaplayer "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x6

    .line 51
    const-string/jumbo v1, "Exo2MediaPlayerUtil"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public d()Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/player/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->UNSUPPORT_DISABLED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->e()Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDisabled "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    const-string/jumbo v2, "Exo2MediaPlayerUtil"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean p1, Lcom/tencent/mobileqq/qzoneplayer/player/a;->b:Z

    .line 27
    .line 28
    return-void
.end method
