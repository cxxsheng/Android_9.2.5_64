.class public Lcom/tencent/rfix/loader/RFixLoaderImmediate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;
    }
.end annotation


# static fields
.field private static final ACTION_IMMEDIATE_LOAD:Ljava/lang/String; = "ACTION_IMMEDIATE_LOAD"

.field private static final ACTION_IMMEDIATE_UNLOAD:Ljava/lang/String; = "ACTION_IMMEDIATE_UNLOAD"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixLoaderImmediate"

.field private static application:Landroid/app/Application;

.field private static initialized:Z

.field private static lastLoadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field private static listener:Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->tryLoadInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLastLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->lastLoadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public static initialize(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sput-object p0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->registerImmediateEffectReceiver()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    sput-boolean p0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->initialized:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static notifyImmediateEffect(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static registerImmediateEffectReceiver()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ACTION_IMMEDIATE_LOAD"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ACTION_IMMEDIATE_UNLOAD"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate$2;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/rfix/loader/RFixLoaderImmediate$2;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x22

    .line 35
    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/rfix/loader/a;->a(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static setListener(Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->listener:Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;

    .line 2
    .line 3
    return-void
.end method

.method public static tryLoad()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->initialized:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RFix.RFixLoaderImmediate"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "tryLoad not initialized?"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "tryLoad processName="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate$1;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/rfix/loader/RFixLoaderImmediate$1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static tryLoadInternal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->initialize(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;-><init>(Landroid/app/Application;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;->tryLoadPatch(Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->onLoadPatchEnd(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "RFix.RFixLoaderImmediate"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "tryLoad fail."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->exception:Ljava/lang/Throwable;

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_0
    sget-object v1, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isLoaderSuccess()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string/jumbo v1, "ACTION_IMMEDIATE_LOAD"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->notifyImmediateEffect(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sput-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->lastLoadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->listener:Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;->onLoadResult(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public static tryUnload()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->initialized:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RFix.RFixLoaderImmediate"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "tryUnload not initialized?"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "tryUnload processName="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->application:Landroid/app/Application;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;-><init>(Landroid/app/Application;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngineImmediate;->tryUnloadPatch()Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const-string/jumbo v2, "tryUnload unload patch fail!"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "ACTION_IMMEDIATE_UNLOAD"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->notifyImmediateEffect(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_REMOVED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->effectImmediate:Z

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->lastLoadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->listener:Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lcom/tencent/rfix/loader/RFixLoaderImmediate$ImmediateLoadListener;->onLoadResult(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
