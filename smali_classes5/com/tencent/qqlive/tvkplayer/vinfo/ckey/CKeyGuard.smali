.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SONAME:Ljava/lang/String; = "ckguard"

.field private static TAG:Ljava/lang/String; = "ckeyguard"

.field public static bLoadSucc:Z = false

.field private static isInit:Z = false

.field private static mContext:Landroid/content/Context; = null

.field public static mInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard; = null

.field private static mSoVersion:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->sGuardInit(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static genGuard(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->bLoadSucc:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    const-string/jumbo v1, "ckguard"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->bLoadSucc:Z

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->sGuard(JLjava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    return-object p0
.end method

.method public static getJarVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mJarVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSoVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->mSoVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->sVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static guardInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->bLoadSucc:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ckguard"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->bLoadSucc:Z

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->getVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->mSoVersion:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard$1;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "TVK_guardthread"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "guard init catch"

    .line 49
    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static native sGuard(JLjava/lang/String;)[B
.end method

.method private static native sGuardInit(Landroid/content/Context;)V
.end method

.method private static native sVersion()Ljava/lang/String;
.end method
