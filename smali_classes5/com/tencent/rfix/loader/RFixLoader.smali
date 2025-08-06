.class public Lcom/tencent/rfix/loader/RFixLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RFix.RFixLoader"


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

.method public static tryLazyLoadPatch(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->initialize(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/tencent/rfix/loader/engine/PatchLazyLoadEngine;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lcom/tencent/rfix/loader/engine/PatchLazyLoadEngine;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, p1}, Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;->tryLazyLoadPatch(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->onLoadPatchEnd(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    const-string/jumbo v4, "RFix.RFixLoader"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "tryLazyLoadPatch fail."

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 41
    .line 42
    iput-object v4, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 43
    .line 44
    iput-object p0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->exception:Ljava/lang/Throwable;

    .line 45
    .line 46
    :goto_0
    iput-wide v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartElapsedTime:J

    .line 47
    .line 48
    iput-wide v2, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartMillisTime:J

    .line 49
    .line 50
    sget-object p0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 60
    .line 61
    return-object p1
.end method

.method public static tryLoad(Landroid/app/Application;Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/engine/PatchLoadEngine;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rfix/loader/engine/PatchLoadEngine;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/rfix/loader/engine/IPatchLoadEngine;->tryLoadPatch(Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
