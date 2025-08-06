.class public Lcom/tencent/luggage/wxa/tm/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/tm/a$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MicroMsg.Audio.AudioPlayerUtils"

.field private static b:Lcom/tencent/luggage/wxa/tm/c;

.field private static c:Z

.field private static d:Z

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tm/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/tm/a$d;-><init>(Lcom/tencent/luggage/wxa/tm/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/tencent/luggage/wxa/tm/a;->c:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/tencent/luggage/wxa/tm/a;->d:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->nlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v2, v0

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->audioCommon:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/luggage/wxa/tm/a;->e:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/tm/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/tm/c;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;

    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/luggage/wxa/tm/a;->d:Z

    return p0
.end method

.method public static declared-synchronized b()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/tm/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/tm/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_1
    :try_start_2
    sget-object v3, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->nlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/tm/c;->load(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->audioCommon:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/tm/c;->load(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/luggage/wxa/tm/a;->b:Lcom/tencent/luggage/wxa/tm/c;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/tm/c;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :try_start_3
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->enableNativeLog(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sput-boolean v3, Lcom/tencent/luggage/wxa/tm/a;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    :try_start_4
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v4, "MicroMsg.Audio.AudioPlayerUtils"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "checkNLogLoad"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x14

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->enableNativeLog(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sput-boolean v1, Lcom/tencent/luggage/wxa/tm/a;->c:Z

    .line 83
    .line 84
    :goto_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/tm/a;->c:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerUtils"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "enableNativeLog success"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-boolean v1, Lcom/tencent/luggage/wxa/tm/a;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return v1

    .line 101
    :cond_3
    :try_start_5
    throw v3

    .line 102
    :cond_4
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerUtils"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "enableNativeLog fail"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return v2

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    monitor-exit v0

    .line 115
    throw v1
.end method

.method public static c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "configQQMusicSdkConfig"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/tm/a$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tm/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->setLog(Lcom/tencent/qqmusic/mediaplayer/ILog;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/tm/a$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tm/a$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->setSoLibraryLoader(Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/tm/a;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static d()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/tm/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/tm/a;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/tencent/luggage/wxa/tm/a;->d:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/tm/a$c;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tm/a$c;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "audio load NLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
