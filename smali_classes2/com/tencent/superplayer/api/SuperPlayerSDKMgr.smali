.class public Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;,
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;,
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;,
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerTPLogListener;,
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;,
        Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;
    }
.end annotation


# static fields
.field private static final DEINIT_MIN_VERSION:I = 0x200b3e

.field private static final SCEENID_SPLIT:Ljava/lang/String; = "\\|"

.field private static final SDK_Version:Ljava/lang/String; = "1.1.0"

.field private static final TAG:Ljava/lang/String; = "SuperPlayerSDKMgr"

.field private static volatile appKeyForTVK:Ljava/lang/String;

.field private static downloadProxyVersion:I

.field private static volatile hadSetLibLoader:Z

.field private static volatile needInitTVK:Z

.field private static sAllowP2PUploadDefault:Z

.field private static sAppContext:Landroid/content/Context;

.field private static final sCurrentP2PScene:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sDataCacheFolder:Ljava/lang/String;

.field private static final sDeinitDownloadProxyTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;

.field private static final sDeinitManager:Lcom/tencent/superplayer/api/SPDeinitManager;

.field private static sDeviceId:Ljava/lang/String;

.field private static sGlobalReportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

.field private static final sInnerLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;

.field private static sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sIsTPDownloadInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sIsTPPlayerInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sIsTVKInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sIsTVideoInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;

.field private static sPlatform:I

.field private static final sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

.field private static final sQuickDeinitPlayerTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;

.field private static sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

.field private static sShowPlayerDebugView:Z

.field private static volatile sSuperLidLoader:Lcom/tencent/superplayer/api/ISuperModuleLoader;

.field private static sTPCoreSampleRate:D

.field private static final sTPLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

.field private static sUid:Ljava/lang/String;

.field private static tpcoreVersion:I

.field private static volatile uinForTVK:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPPlayerInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVideoInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPDownloadInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVKInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerPool;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/superplayer/player/SuperPlayerPool;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/superplayer/api/SPDeinitManager;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitManager:Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 56
    .line 57
    sput-boolean v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sShowPlayerDebugView:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    sput-boolean v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAllowP2PUploadDefault:Z

    .line 61
    .line 62
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sput-wide v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPCoreSampleRate:D

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;-><init>(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerTPLogListener;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerTPLogListener;-><init>(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;-><init>(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitDownloadProxyTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;-><init>(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sQuickDeinitPlayerTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;

    .line 94
    .line 95
    sput v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->downloadProxyVersion:I

    .line 96
    .line 97
    sput v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->tpcoreVersion:I

    .line 98
    .line 99
    sput-boolean v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hadSetLibLoader:Z

    .line 100
    .line 101
    sput-boolean v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->needInitTVK:Z

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sCurrentP2PScene:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;-><init>(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1100(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->isWhitSceneId(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500()Lcom/tencent/superplayer/api/ISuperModuleLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSuperLidLoader:Lcom/tencent/superplayer/api/ISuperModuleLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600()Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700()Lcom/tencent/superplayer/api/ISuperPlayerPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->checkAnyPlayerPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic access$900()Lcom/tencent/superplayer/api/SPDeinitManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitManager:Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addVideoHwCodecBlackList(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "addVideoHwCodecBlackList, codecId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "SuperPlayerSDKMgr"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static checkAnyPlayerPlaying()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->getAllPlayer()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "checkAnyPlayerPlaying error player null token="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "SuperPlayerSDKMgr"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    return v0
.end method

.method public static clearCache(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDataCacheFolder()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "SuperPlayerSDKMgr"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "deleteCache: faile, data cahce folder null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getTPDownloadPoxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->h(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-interface {p0, v0, p1, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->clearCache(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static clearMemoryCache(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getTPDownloadPoxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1, v1, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->clearCache(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static clearVideoHwCodecBlackList(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "clearVideoHwCodecBlackList, codecId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "SuperPlayerSDKMgr"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$6;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$6;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static deInitDownloadProxy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->deInitAllProxy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAllPlayerInfo()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->getAllPlayer()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/superplayer/api/SPDeinitManager;->getDeinitPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "{"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->serviceType:I

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "-"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->playerTag:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string/jumbo v0, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    return-object v0
.end method

.method private static getAllPlayingPlayerInfo()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->getAllPlayer()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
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
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/superplayer/api/SPDeinitManager;->getDeinitPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "{"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v3, v2, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->serviceType:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "-"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->playerTag:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "}"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo v0, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDataCacheFolder()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDataCacheFolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitManager:Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDownloadProxyTotalMemorySizeKB()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->isNativeLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->GetTotalMemorySizeKB()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public static getDownloadProxyVersionInt()J
    .locals 4

    .line 1
    const-string/jumbo v0, "SuperPlayerSDKMgr"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->downloadProxyVersion:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    int-to-long v0, v1

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->isNativeLoaded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyHelper;->getNativeLibVersion()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "full"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "min"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getDownloadProxyVersionInt error = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    sput v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->downloadProxyVersion:I

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "getDownloadProxyVersionInt "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget v3, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->downloadProxyVersion:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    int-to-long v0, v1

    .line 105
    return-wide v0
.end method

.method public static getGlobalReportMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sGlobalReportMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLogListener()Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlatform()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlatform:I

    .line 2
    .line 3
    return v0
.end method

.method public static getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlayerRunningPool:Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1.1.0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTPCoreSampleRate()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPCoreSampleRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getTPCoreVersionInt()J
    .locals 4

    .line 1
    const-string/jumbo v0, "SuperPlayerSDKMgr"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->tpcoreVersion:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    int-to-long v0, v1

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getSelfDevPlayerVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "full"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "min"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "getTPCoreVersionInt error = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    sput v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->tpcoreVersion:I

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "getTPCoreVersionInt "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v3, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->tpcoreVersion:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    int-to-long v0, v1

    .line 101
    return-wide v0
.end method

.method private static getTPDownloadPoxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->getTPDownloadProxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static getUid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasDeviceId()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static hasSuperInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static initConfigComponent()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/config/ConfigManager;->get()Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/config/ConfigManager;->init()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/superplayer/config/ConfigManager;->get()Lcom/tencent/superplayer/config/ConfigManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$2;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/config/ConfigManager;->setCallback(Lcom/tencent/superplayer/config/ConfigManager$OnConfigCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static initDeviceInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 12
    .line 13
    iput-object p0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceModel:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/superplayer/utils/HardwareUtil;->setDeviceName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->setDeviceName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static initGlobalDownloadProxyInfo()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPProxyConfig;->init(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "platform"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guid"

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeviceId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceModel:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "device_model"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static declared-synchronized initLib()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hadSetLibLoader:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->loadAllLibraries(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->isNativeLoaded()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    const-string/jumbo v2, "SuperPlayerSDKMgr"

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "initLib error, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    monitor-exit v0

    .line 58
    throw v1
.end method

.method public static initSDK(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    return-void
.end method

.method public static initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSuper(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 3
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTVideo()V

    .line 4
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPPlayer()V

    .line 5
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPDownload()V

    .line 6
    sget-boolean p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->needInitTVK:Z

    if-eqz p0, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->appKeyForTVK:Ljava/lang/String;

    sget-object p2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->uinForTVK:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDKForTVK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initLib()V

    return-void
.end method

.method public static initSDKForDownload(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSuper(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPDownload()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static initSDKForSystemPlayer(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSuper(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTPPlayer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized initSDKForTVK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVKInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sput-object p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->appKeyForTVK:Ljava/lang/String;

    .line 15
    .line 16
    sput-object p2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->uinForTVK:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->needInitTVK:Z

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVideoInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "SuperPlayerSDKMgr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "initSDKForTVK, need wait super init"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setDebugEnable(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$7;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$7;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "proxy_config"

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->getDownloadProxyConfig()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadSize:I

    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoUseResidentThread:Z

    .line 73
    .line 74
    iget p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadAliveTimeSecond:I

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setTVKHTTPClientOption(IZI)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVKInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0

    .line 88
    throw p0
.end method

.method private static declared-synchronized initSuper(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAppContext:Landroid/content/Context;

    .line 19
    .line 20
    sput p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sPlatform:I

    .line 21
    .line 22
    sput-object p2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDataCacheFolder:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :cond_1
    sput-object p3, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 31
    .line 32
    iget-object p0, p3, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->subThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    iget-object p1, p3, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->threadPool:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->beaconQimei36:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->setQIMEI(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceModel:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initDeviceInfo(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->uid:Ljava/lang/String;

    .line 56
    .line 57
    sput-object p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sUid:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->getQIMEI()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeviceId:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportSceneId:[I

    .line 81
    .line 82
    sput-object p0, Lcom/tencent/superplayer/bandwidth/a;->d:[I

    .line 83
    .line 84
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 85
    .line 86
    iget-wide p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportIntervalMs:J

    .line 87
    .line 88
    sput-wide p0, Lcom/tencent/superplayer/bandwidth/a;->c:J

    .line 89
    .line 90
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->dropFrameReportSceneId:[I

    .line 93
    .line 94
    sput-object p0, Lcom/tencent/superplayer/report/SPReportHelper;->dropFrameReportSceneId:[I

    .line 95
    .line 96
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->allowP2PUploadDefault:Z

    .line 99
    .line 100
    sput-boolean p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAllowP2PUploadDefault:Z

    .line 101
    .line 102
    iget-wide p1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tpCoreSampleRate:D

    .line 103
    .line 104
    sput-wide p1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPCoreSampleRate:D

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->loadConfigFromConfigManager()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/tencent/superplayer/report/SPBeaconReporter;->init(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initGlobalDownloadProxyInfo()V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v0

    .line 127
    throw p0
.end method

.method private static initTMediaCodecComponent()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/TCodecManager;->setGlobalReuseEnable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/TCodecManager;->setLogLevel(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tmediacodec/TCodecManager;->setLogProxy(Lcom/tencent/tmediacodec/util/ILogProxy;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static declared-synchronized initTPDownload()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPDownloadInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAppContext:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->setLogListener(ILcom/tencent/thumbplayer/core/downloadproxy/api/ITPDLProxyLogListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyHelper;->setNativeLibLoader(Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDLProxyNativeLibLoader;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->loadLibrary()Z

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPDownloadInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method private static declared-synchronized initTPPlayer()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPPlayerInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->innerInitTPPlayerMgr()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTMediaCodecComponent()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTPPlayerInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public static initTPPlayerBackUp(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTpConfig()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static declared-synchronized initTVideo()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVideoInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->innerInitTVideoMgr()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsTVideoInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method private static initTpConfig()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->mediaCodecStuckCheckEnable:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "tp_mgr_config_key_global_int_mediacodec_stuck_max_cnt"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->demuxerReadPacketErrorCheckEof:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_demuxer_read_packet_error_check_avio_eof"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private static innerInitTPPlayerMgr()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initTpConfig()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sTPLogListener:Lcom/tencent/thumbplayer/api/common/ITPLogListener;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAppContext:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static innerInitTVideoMgr()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->getQIMEI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Liv3/a;->i(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "innerInitTVideoMgr error, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "SuperPlayerSDKMgr"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLogListener;

    .line 45
    .line 46
    invoke-static {v0}, Liv3/a;->l(Liv3/a$c;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadSize:I

    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoUseResidentThread:Z

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadAliveTimeSecond:I

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Liv3/a;->m(IZI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static isP2PActive()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sCurrentP2PScene:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sAllowP2PUploadDefault:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public static isShowPlayerDebugView()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sShowPlayerDebugView:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isWhitSceneId(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "\\|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return p0

    .line 25
    :catchall_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static notifyAppBackground()V
    .locals 7

    .line 1
    const-string/jumbo v0, "notifyAppBackground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuperPlayerSDKMgr"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sIsAppForeground:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isAppForground:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$3;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$3;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sQuickDeinitPlayerTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->quickDeinitTime:I

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    mul-long/2addr v3, v5

    .line 50
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitDownloadProxyTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSdkOption:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 60
    .line 61
    iget v3, v3, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->backgroundAliveTime:I

    .line 62
    .line 63
    int-to-long v3, v3

    .line 64
    mul-long/2addr v3, v5

    .line 65
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->checkAnyPlayerPlaying()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "notifyAppBackground, still have some player active! maybe cause memory leak or high cpu usage"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "notifyAppBackground, playing player="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getAllPlayingPlayerInfo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public static notifyAppForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SuperPlayerSDKMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyAppForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sIsSuperInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sIsAppForeground:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isAppForground:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$4;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$4;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sQuickDeinitPlayerTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$QuickDeinitPlayerTask;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeinitDownloadProxyTask:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$DeinitDownloadProxyTask;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static notifyEnterP2PScene(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sCurrentP2PScene:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getTPDownloadPoxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->pushEvent(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static notifyExitP2PScene(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sCurrentP2PScene:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getTPDownloadPoxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->pushEvent(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static registerTVideoPlatformInfo(Lcom/tencent/superplayer/api/TVideoPlatformInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->convert(Lcom/tencent/superplayer/api/TVideoPlatformInfo;)Lcom/tencent/qqlive/superplayer/vinfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Liv3/a;->j(Lcom/tencent/qqlive/superplayer/vinfo/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static releaseOtherScened(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$8;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string/jumbo v0, "SuperPlayer-"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static setDataReportEnable(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_playing_quality_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "guid"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setGlobalReportMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sGlobalReportMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static setHttpProxyInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "http_proxy_host"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "http_proxy_port"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setLibLoader(Lcom/tencent/superplayer/api/ISuperModuleLoader;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sSuperLidLoader:Lcom/tencent/superplayer/api/ISuperModuleLoader;

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sInnerLibLoader:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$InnerLibLoader;

    .line 4
    .line 5
    invoke-static {p0}, Liv3/a;->k(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    sput-boolean p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hadSetLibLoader:Z

    .line 10
    .line 11
    return-void
.end method

.method public static setOnLogListener(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sLogListener:Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setProxyMaxUseMemoryMB(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "max_use_memory"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setShowPlayerDebugView(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sShowPlayerDebugView:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setThreadPoolExecutor(Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/superplayer/utils/ThreadUtil;->setCustomThread(Landroid/os/HandlerThread;Ljava/util/concurrent/Executor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setUpcInfo(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "carrier_pesudo_code"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "carrier_pesudo_state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setUpc(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setUpcState(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static setUpdatePlayerInfoInterval(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->setUpdatePlayerInfoInterval(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setsUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->sUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
