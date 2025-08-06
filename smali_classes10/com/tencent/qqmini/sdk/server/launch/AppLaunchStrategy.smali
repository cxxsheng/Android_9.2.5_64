.class public Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    }
.end annotation


# static fields
.field public static final KEY_APP_INTENT_APP_ID:Ljava/lang/String; = "APP_INTENT_APP_ID"

.field private static final KILL_MODE_PID:I = 0x0

.field private static final KILL__MODE_BROADCAST:I = 0x1

.field public static final MINI_APP_CRASH_PROTECT_TIME_DEFAULT:I = 0x36ee80

.field private static final MINI_APP_PROCESS_DETECT_TIME_DEFAULT:I = 0x927c0

.field private static final MINI_GAME_PROCESS_REUSE_DEFAULT:I = 0x1

.field private static final PROCESS_APP_RECYCLE_TIME:I = 0x1b7740

.field private static final PROCESS_GAME_RECYCLE_TIME:I = 0xdbba0

.field private static final PROCESS_MAX_COUNT_DEFAULT:I = 0x6

.field private static final PROCESS_PRELOAD_COUNT_DEFAULT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "minisdk-start_LaunchManagerService"

.field private static sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

.field public static subAppProcessorInfoMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static subProcessorInfoMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appProcessRecycleTime:J

.field public gameProcessRecycleTime:J

.field private lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

.field private final mClientMessengerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field protected mHandler:Landroid/os/Handler;

.field private mKillProcessMode:I

.field private mLastPreloadDetectTime:J

.field private mMiniAppUsed:Z

.field private mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mProcessMaxCount:I

.field private mProcessPreloadCount:I

.field private mProcessStack:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTimeInterval:I

.field private mStartTimestamp:J

.field private mStartingMiniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

.field private startAppIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mClientMessengerMap:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/32 v0, 0xdbba0

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->gameProcessRecycleTime:J

    .line 15
    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->appProcessRecycleTime:J

    .line 20
    .line 21
    new-instance v4, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v4, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->startAppIdMap:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessPreloadCount:I

    .line 41
    .line 42
    iput v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 43
    .line 44
    const/16 v5, 0x5dc

    .line 45
    .line 46
    iput v5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimeInterval:I

    .line 47
    .line 48
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iput v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mKillProcessMode:I

    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mMiniAppUsed:Z

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->initProcessInfo(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 96
    .line 97
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->initProcessInfo(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 p1, 0x2

    .line 102
    iput p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessPreloadCount:I

    .line 103
    .line 104
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->appProcessRecycleTime:J

    .line 105
    .line 106
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->gameProcessRecycleTime:J

    .line 107
    .line 108
    iput v5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimeInterval:I

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-int/2addr p1, p2

    .line 119
    iput p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 120
    .line 121
    new-instance p1, Landroid/util/LruCache;

    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 124
    .line 125
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 129
    .line 130
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->forceKillProcess(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private canPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private canPreloadProcess(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move v3, v1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/Map$Entry;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-ge v3, v2, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    :cond_4
    return v1
.end method

.method private checkAndCleanAllMiniProcess()V
    .locals 10

    .line 1
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v2, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/ActivityManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_b

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 93
    .line 94
    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 95
    .line 96
    iget v9, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 97
    .line 98
    if-ne v8, v9, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v4, v5

    .line 102
    :goto_2
    if-nez v4, :cond_2

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "Process has been died, clean the record! processName="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, " pid="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v3, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->clean()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/util/Map$Entry;

    .line 171
    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 196
    .line 197
    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    move v6, v4

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move v6, v5

    .line 208
    :goto_4
    if-nez v6, :cond_7

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "Process has been died, clean the preloading record! processName="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    :goto_5
    return-void

    .line 236
    :catchall_0
    move-exception v1

    .line 237
    const-string/jumbo v2, ""

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    return-void
.end method

.method private checkPreload()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkPreload MiniAppUsed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mMiniAppUsed:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mMiniAppUsed:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mLastPreloadDetectTime:J

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->checkAndCleanAllMiniProcess()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->preloadExtraMiniApp(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->preloadExtraMiniApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method private checkProcessForLoadedApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Ljava/util/Map;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;)",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->containsAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, "minisdk-start_LaunchManagerService"

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "obtain loaded processor from stack:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 88
    .line 89
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->equalAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "obtain loaded processor from stack for cache runtime:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method private cleanProcess(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->clean()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$1;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x7d0

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private createProcessorInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v1, p3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object v1, p3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v4, v0

    .line 18
    :goto_1
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 21
    .line 22
    :cond_2
    move-object v5, v0

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget p3, p3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    const/4 p3, 0x0

    .line 29
    :goto_2
    move v6, p3

    .line 30
    move-object v0, v7

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v7, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "preload_app"

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const-string/jumbo p1, "preload_game"

    .line 53
    .line 54
    .line 55
    :goto_3
    iput-object p1, v7, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 56
    .line 57
    :cond_5
    return-object v7
.end method

.method private doPreLaunchMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string/jumbo v0, " appName:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "PreLaunch mini app. appId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->obtainPreLaunchProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "obtain processor config failed!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "PreLaunch mini app in process:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " appId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "mini_prelaunch_app"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "sdk_mode"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    :cond_2
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 140
    .line 141
    const-string/jumbo v0, "KEY_LOGININFO"

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getNickName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayAccessToken()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginSig()[B

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object v2, v12

    .line 183
    invoke-direct/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "KEY_MINI_SERVICE_MANAGER"

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/MiniServer;->g()Lcom/tencent/qqmini/sdk/server/MiniServer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/MiniServer;->getMiniServiceFetcher()Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    const-string/jumbo p2, "send preload Broadcast exception!"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_0
    return-void
.end method

.method private doPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;ZZZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    const-string/jumbo v4, "minisdk-start_LaunchManagerService"

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->canPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "do preload mini process name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " Preload="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 3
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " isMiniApp:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 6
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    iget-object v7, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string/jumbo v6, "mini_preload_app"

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "mini_preload_game"

    .line 7
    :goto_0
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v6, "sdk_mode"

    const/4 v7, 0x1

    .line 8
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v5, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    :cond_2
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    const-string/jumbo v6, "KEY_LOGININFO"

    .line 11
    new-instance v15, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 12
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginType()I

    move-result v8

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getNickName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenId()Ljava/lang/String;

    move-result-object v11

    .line 14
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginSig()[B

    move-result-object v14

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    move-result-object v16

    .line 16
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppId()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v7, v15

    move-object/from16 p4, v4

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    :try_start_1
    invoke-direct/range {v7 .. v16}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v3, "KEY_MINI_SERVICE_MANAGER"

    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/MiniServer;->g()Lcom/tencent/qqmini/sdk/server/MiniServer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/server/MiniServer;->getMiniServiceFetcher()Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    move-result-object v4

    .line 19
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string/jumbo v2, "preload_app"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "preload_game"

    :goto_1
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 p4, v4

    :goto_2
    const-string/jumbo v2, "send preload Broadcast exception!"

    move-object/from16 v3, p4

    .line 22
    invoke-static {v3, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private doPreloadApp(Ljava/util/Map;ZLandroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;ZZZLandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private doPreloadExtraMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$2;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static equalAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->getEngineType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->getEngineType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    :goto_0
    return v0
.end method

.method private findCacheMiniProcessInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->containsAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_3
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 72
    .line 73
    invoke-static {p1, v4}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->equalAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_5
    return-object v0
.end method

.method private findExitingIdelProcess(Ljava/util/Map;ZZ)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;ZZ)",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "preload_app"

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :cond_2
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 62
    .line 63
    and-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "obtain idle processor from stack:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "minisdk-start_LaunchManagerService"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method

.method private findExitingProcessForPreLaunch(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findCacheMiniProcessInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "minisdk-start_LaunchManagerService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "The app has loaded, no need to PreLaunch again."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private findFirstSupportedProcessForPreLaunch(ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->support(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "obtain PreLaunch processor from config list: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p2, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "minisdk-start_LaunchManagerService"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method private findIdelProcessForPreLaunch(Ljava/util/Map;ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;ZI)",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "preload_app"

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->support(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "obtain PreLaunch processor from stack:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "minisdk-start_LaunchManagerService"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method private findInternalAppProcessForPrelaunch(ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->support(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "obtain PreLaunch processor support internal mode "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p2, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "minisdk-start_LaunchManagerService"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private findMiniAppProcessInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->containsAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    return-object v0
.end method

.method private findProcessForInternalApp()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "obtain processor support internal mode "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "minisdk-start_LaunchManagerService"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method private finishAndRemoveTask(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;Z)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "miniapp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v3, "activity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/app/ActivityManager;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "\u5f53\u524d\u8fdb\u7a0b\u4fe1\u606f\u4e3a\u7a7a"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 v3, 0x1

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v5, v3

    .line 53
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/app/ActivityManager$AppTask;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string/jumbo v6, "finishAndRemoveTask finish and remove task: id="

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "minisdk-start_LaunchManagerService"

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    iget-object v9, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v5, v5, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, " ui:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 178
    .line 179
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v7, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v8}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string/jumbo v9, "APP_INTENT_APP_ID"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iget-object v9, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_4

    .line 214
    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget p2, p2, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p2, " app:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p2, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v7, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_7
    return v3

    .line 254
    :catchall_0
    const-string/jumbo p1, "finishAndRemoveAllTasks exception."

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return v1
.end method

.method private forceKillProcess(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "kill mini process: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->lastKillingProcessor:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    iget v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mKillProcessMode:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "kill process by pid:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->finishAndRemoveTask(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;Z)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->cleanProcess(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "kill process by broadcast"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_0
    const-string/jumbo v0, "kill process exception!"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method private getAppName(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method private getAppid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method private getEngineType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)I
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->getEngineType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    return p1
.end method

.method private getLowestPriorityProcess()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v2, v1

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v3, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "obtain idle processor from stack bottom:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    return-object v1
.end method

.method private getLowestProcessForPreLaunch()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v2, v1

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, "preload_app"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "obtain PreLaunch idle processor from stack bottom:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_2
    return-object v1
.end method

.method private getMiniAppSubProcessorInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 18
    .line 19
    new-instance v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v9

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v9

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v6, v9

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_3
    move v7, v0

    .line 50
    move-object v1, v8

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    const-string/jumbo v0, "mini_key_preload_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    :cond_4
    iput-object v9, v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v9, :cond_6

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    const-string/jumbo p2, "preload_app"

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const-string/jumbo p2, "preload_game"

    .line 82
    .line 83
    .line 84
    :goto_4
    iput-object p2, v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 85
    .line 86
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-object v0, v8

    .line 92
    :cond_7
    return-object v0
.end method

.method private getPid(Landroid/os/Bundle;)I
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "PID"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private getProcessState(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Lcom/tencent/qqmini/sdk/server/launch/ProcessState;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->EMPTY:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->PRELOADED:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->REUSE:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method private hasPreloadProcess(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    return v3

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/Map$Entry;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    return v3

    .line 109
    :cond_5
    return v1
.end method

.method private hasPreloadingTask(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private initProcessInfo(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appUIClass:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->internalUIClass:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appPreLoadClass:Ljava/lang/Class;

    .line 12
    .line 13
    iget v7, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->supportRuntimeType:I

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_APP:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_INTERNAL:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sput-object v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private isProcessAlive(I)Z
    .locals 3

    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "activity"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_2

    const/4 v0, 0x1

    :cond_3
    :goto_1
    return v0

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    const-string/jumbo v2, ""

    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private isProcessAlive(Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 9
    iget p1, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->isProcessAlive(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    const-string/jumbo v1, ""

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private needPreloadMiniApp(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->checkAndCleanAllMiniProcess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "minisdk-start_LaunchManagerService"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isIdleProcess()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "No need to preload mini process. "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ". Already has idle process "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->hasPreloadingTask(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "No need to preload mini process "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ". Already has preloading task "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_2
    const/4 p1, 0x1

    .line 131
    return p1
.end method

.method private obtainAppProcessorForPreLaunch(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMode:I

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findExitingProcessForPreLaunch(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findIdelProcessForPreLaunch(Ljava/util/Map;ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findInternalAppProcessForPrelaunch(ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_4
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->startNewProcessForPreLaunch(Ljava/util/Map;ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findFirstSupportedProcessForPreLaunch(ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getLowestProcessForPreLaunch()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private obtainIdleMiniAppProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMode:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    sget-object v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->checkProcessForLoadedApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Ljava/util/Map;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findExitingIdelProcess(Ljava/util/Map;ZZ)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findProcessForInternalApp()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->tryStartNewProcess(Ljava/util/Map;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getLowestPriorityProcess()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method private obtainIdleProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->sInternalProcessInfo:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->obtainIdleMiniAppProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private obtainPreLaunchProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->obtainAppProcessorForPreLaunch(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    return-object v0
.end method

.method private printProcessStack()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, " "

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    const-string/jumbo v5, "{"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "}\n"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "current process count="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private setIntentFlags(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    const/high16 p2, 0x30000000

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startNewProcessForPreLaunch(Ljava/util/Map;ZI)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;ZI)",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->support(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "obtain idle processor from create:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "minisdk-start_LaunchManagerService"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method private tryStartNewProcess(Ljava/util/Map;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;",
            ">;)",
            "Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "obtain idle processor from create:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method private updateAllMiniAppInfoForProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "bundle_key_runtime_list"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object p1, p3, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->setAllMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public doPreloadByRuntimeType(I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preload by runtime type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->checkAndCleanAllMiniProcess()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    iget v2, v5, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 66
    .line 67
    and-int/2addr v2, p1

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "obtain targe processor:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v5, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->isProcessAlive(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "preload targe processor:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    const/4 v7, 0x1

    .line 122
    const/4 v8, 0x1

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v4, p0

    .line 125
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;ZZZLandroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public getCacheApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getCacheApp(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCacheApp(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    if-eqz v1, :cond_0

    .line 10
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 12
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "obtain loaded processor from stack:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public killAllProcess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->forceKillProcess(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->cleanProcess(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public killMiniAppProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getCacheApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->forceKillProcess(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onAppBackground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppName(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getEngineType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "onAppBackground process="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " appId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " appName="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " engineType="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " reportType="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 113
    .line 114
    new-instance v8, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v4, v1

    .line 124
    :goto_0
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 127
    .line 128
    move-object v5, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v5, v1

    .line 131
    :goto_1
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 134
    .line 135
    :cond_4
    move-object v6, v1

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 v0, 0x0

    .line 142
    :goto_2
    move v7, v0

    .line 143
    move-object v1, v8

    .line 144
    move-object v2, p0

    .line 145
    move-object v3, p1

    .line 146
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 150
    .line 151
    invoke-virtual {v0, p1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-object v0, v8

    .line 155
    :cond_6
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->updateAllMiniAppInfoForProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->onEnterBackground()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onAppForeground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppName(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getEngineType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getPid(Landroid/os/Bundle;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "onAppForeground process="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " appId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " engineType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " reportType="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->createProcessorInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->updateAllMiniAppInfoForProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartingMiniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->equals(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartingMiniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 128
    .line 129
    :cond_3
    if-lez v2, :cond_4

    .line 130
    .line 131
    iput v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->onEnterForeground()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onAppStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppName(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getEngineType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getPid(Landroid/os/Bundle;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "onAppStart process="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " appId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " engineType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " reportType="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getMiniAppSubProcessorInfo(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->updateAllMiniAppInfoForProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 91
    .line 92
    .line 93
    iput v2, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mPreloadingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "updateBaseLib onAppStart "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onAppStop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getAppName(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getEngineType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getPid(Landroid/os/Bundle;)I

    .line 25
    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "onAppStop process="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " appId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " appName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " engineType="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, " reportType="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 p2, -0x1

    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "minisdk-start_LaunchManagerService"

    .line 83
    .line 84
    .line 85
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isIdleProcess()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->cleanProcess(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onPreloaded(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onReceiveProcessRunningAppInfos(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRecvCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecvCommand cmd="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " processName="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "cmd_notify_runtime_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0, p3, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->updateAllMiniAppInfoForProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "bundle_key_runtime_list"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, ""

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, ";"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "notify runtime info from process:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, " appsDecc:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string/jumbo v0, "cmd_notify_runtime_lifecycle"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "bundle_key_runtime_lifecycle"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "N/A"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v0, "bundle_key_appinfo"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "notify runtime lifecycle from process:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p2, " lifecycle:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz p3, :cond_3

    .line 219
    .line 220
    const-string/jumbo p2, "first_frame"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadExtraMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public declared-synchronized preloadExtraMiniApp(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessMaxCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v0, "preload_app"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, "preload_game"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->hasPreloadProcess(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->canPreloadProcess(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->subAppProcessorInfoMap:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move v3, p1

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadApp(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;ZZZLandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_4
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_5
    :goto_1
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method public preloadProcess(Landroid/os/Bundle;)Z
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "mini_appinfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v3, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreLaunchMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    const-string/jumbo v3, "mini_key_preload_runtime_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadByRuntimeType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string/jumbo v3, "mini_key_preload_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->needPreloadMiniApp(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    iget v4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessPreloadCount:I

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    if-gtz v4, :cond_4

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "updateBaseLib preloadMiniApp "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, ", process count="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v0, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->printProcessStack()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mProcessStack:Landroid/util/LruCache;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v5, "preload_app"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v5, v1

    .line 132
    :cond_5
    :goto_0
    if-eqz v3, :cond_7

    .line 133
    .line 134
    if-lez v4, :cond_7

    .line 135
    .line 136
    rem-int/lit8 v6, v5, 0x2

    .line 137
    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    move v6, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move v6, v1

    .line 143
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-direct {p0, v0, v6, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->doPreloadApp(Ljava/util/Map;ZLandroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v4, -0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    return v2
.end method

.method public registerProcessMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerClientMessenger pName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " messenger:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mClientMessengerMap:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public sendMessageToMiniProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Message;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->findMiniAppProcessInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mClientMessengerMap:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Messenger;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/os/RemoteException;

    .line 32
    .line 33
    const-string/jumbo p2, "sendCmdToMiniProcess failed! Messenger is null."

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    new-instance p1, Landroid/os/RemoteException;

    .line 41
    .line 42
    const-string/jumbo p2, "sendCmdToMiniProcess failed! Has no processor info."

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public startMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;
    .locals 7
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->checkAndCleanAllMiniProcess()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->obtainIdleProcessor(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartingMiniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 13
    .line 14
    const-string/jumbo v2, "minisdk-start_LaunchManagerService"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->equals(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimestamp:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimeInterval:I

    .line 33
    .line 34
    int-to-long v5, v1

    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "startMiniApp duplicate. The miniapp is starting! interval="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimeInterval:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " appId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->startAppIdMap:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartingMiniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mStartTimestamp:J

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->containsAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "doStartMiniApp appId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, " appName="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, " isInternal:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, " engineType="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getEngineType()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " reportType="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v4, -0x1

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, " targetProcess="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, " alreadyStarted="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, " processorInfo = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 190
    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 195
    .line 196
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Landroid/content/Intent;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->mContext:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 217
    .line 218
    if-eqz v3, :cond_2

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 222
    .line 223
    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->setIntentFlags(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->getProcessState(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;

    .line 234
    .line 235
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;-><init>(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/server/launch/ProcessState;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string/jumbo v0, "obtain idle processor config failed!"

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method
