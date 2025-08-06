.class public Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;,
        Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;
    }
.end annotation


# static fields
.field private static final LOCK_BUCKET_SIZE:I = 0x8

.field private static final LOG_TAG:Ljava/lang/String; = "SharedPreferencesProxyManager"

.field private static volatile sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

.field static sIsCrashing:Z

.field static sIsDebugVersion:Z

.field static sLogCallback:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;

.field public static sSystemSpExceptionMsg:Ljava/lang/String;


# instance fields
.field adapter:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;

.field private mBoundContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalSPs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final mLocksBucket:[Ljava/lang/Object;

.field private mRemoteSPs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mLocalSPs:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mRemoteSPs:Ljava/util/Map;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mLocksBucket:[Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mBoundContext:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method

.method public static getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 21
    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sInstance:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method private printLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sLogCallback:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;->printLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private realInit(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "SpManager"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->printLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->adapter:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p3, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "init context is null"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2, v3, v0, p3}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->printLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    sget-boolean p3, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mBoundContext:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mqq/shared_file_accessor/Utils;->initCurrentProcessName(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/mqq/shared_file_accessor/Utils;->initCurrentProcessName(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mBoundContext:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    :goto_2
    const/16 p2, 0x8

    .line 81
    .line 82
    if-ge p1, p2, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mLocksBucket:[Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p3, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object p3, p2, p1

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    return-object p0
.end method

.method public static setLogCallback(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sLogCallback:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getProxy(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getProxyInner(Ljava/lang/String;IZ)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method getProxyInner(Ljava/lang/String;IZ)Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "null"

    .line 4
    .line 5
    .line 6
    :cond_0
    and-int/lit8 v0, p2, 0x4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/Utils;->sIsSameProcessAsCP:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "set_sp_mp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "SharedPreferencesProxyManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getProxyInner from mRemoteSPs"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mRemoteSPs:Ljava/util/Map;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "set_sp_mp"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "SharedPreferencesProxyManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getProxyInner from mLocalSPs"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mLocalSPs:Ljava/util/Map;

    .line 56
    .line 57
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/content/SharedPreferences;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    rem-int/lit8 v1, v1, 0x8

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mLocksBucket:[Ljava/lang/Object;

    .line 76
    .line 77
    aget-object v2, v2, v1

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/content/SharedPreferences;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->mBoundContext:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-direct {v1, v3, p1, p2, p3}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v2

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_5
    :goto_1
    return-object v1
.end method

.method public declared-synchronized init(Landroid/content/Context;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->realInit(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 0

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->realInit(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;ZLcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p2, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->realInit(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;ZLjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;
    .locals 0

    monitor-enter p0

    .line 5
    :try_start_0
    sput-boolean p2, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 6
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->realInit(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$IAdapter;)Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method isMonitored()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sLogCallback:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;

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

.method public onCrashStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsCrashing:Z

    .line 3
    .line 4
    return-void
.end method

.method onModifySp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sLogCallback:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager$ISpLogCallback;->onIllegalModify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCatLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTimeLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method
