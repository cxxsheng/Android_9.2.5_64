.class public Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;
    }
.end annotation


# static fields
.field private static final P2_DURATION:J = 0x7d0L

.field private static final P3_DURATION:J = 0x2710L

.field private static final P3_LATEST_CRASH_DURATION:J = 0x1d4c0L

.field public static final RESULT_OK:I = 0x0

.field public static final RESULT_P1_LIMIT:I = -0x1

.field public static final RESULT_P2_LIMIT:I = -0x2

.field public static final RESULT_P3_LIMIT:I = -0x3

.field private static final RFIX_SAFE_MODE_INFO_NAME:Ljava/lang/String; = "rfix_safe_mode_info"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixSafeModeKeeper"

.field private static curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

.field protected static volatile hasLoadPatch:Z

.field private static volatile hasRegisterExceptionHandler:Z

.field protected static volatile loadingPatch:Z

.field protected static volatile patchLoadTime:J

.field protected static volatile useSafeMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MAIN_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 4
    .line 5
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

.method public static checkSafeMode(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->getSafeModeInfoName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->reachP1Limit(Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->reachP2Limit(Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, -0x2

    .line 25
    iput p0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->safeModeSubResult:I

    .line 26
    .line 27
    :cond_1
    iget-object p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->reachP3Limit(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, -0x3

    .line 36
    return p0

    .line 37
    :cond_2
    iget p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    add-int/2addr p0, p1

    .line 41
    iput p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 42
    .line 43
    sput-boolean p1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->useSafeMode:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->saveStoreInfo()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private static getSafeModeInfoName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MULTI_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 4
    .line 5
    const-string/jumbo v2, "rfix_safe_mode_info"

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x3a

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p0, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static getStrategy()Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static handlePatchCrash(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->patchLoadTime:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->isP3Crash(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "handlePatchCrash isP3Crash=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "RFix.RFixSafeModeKeeper"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->getSafeModeInfoName(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v2, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 65
    .line 66
    iget v2, v2, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p3MaxCount:I

    .line 67
    .line 68
    if-le v1, v2, :cond_0

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->saveStoreInfo()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->writeLastCrashFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initialize strategy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RFix.RFixSafeModeKeeper"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->loadingPatch:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput-boolean v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasLoadPatch:Z

    .line 32
    .line 33
    sget-boolean v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasRegisterExceptionHandler:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sput-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasRegisterExceptionHandler:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/rfix/loader/safemode/RFixExceptionHandler;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/rfix/loader/safemode/RFixExceptionHandler;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected static isP3Crash(JJ)Z
    .locals 4

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "isP3Crash loadTime = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", currentTime = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", elapsedTime = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "RFix.RFixSafeModeKeeper"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long p0, p0, v2

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    cmp-long p0, p2, v2

    .line 52
    .line 53
    if-lez p0, :cond_0

    .line 54
    .line 55
    cmp-long p0, v0, v2

    .line 56
    .line 57
    if-lez p0, :cond_0

    .line 58
    .line 59
    const-wide/16 p0, 0x2710

    .line 60
    .line 61
    cmp-long p0, v0, p0

    .line 62
    .line 63
    if-gez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    return p0
.end method

.method protected static onJavaCrash(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->loadingPatch:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->writeLastCrashFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasLoadPatch:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->handlePatchCrash(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p0, "RFix.RFixSafeModeKeeper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "handleJavaCrash no patch load, ignore!"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public static onLoadPatchEnd(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->loadingPatch:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sput-boolean v3, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasLoadPatch:Z

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sput-wide v4, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->patchLoadTime:J

    .line 18
    .line 19
    :cond_0
    sget-boolean v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->useSafeMode:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->getSafeModeInfoName(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v1, p0, v4}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput v0, v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 34
    .line 35
    iget-object p0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 36
    .line 37
    if-ne p0, v2, :cond_2

    .line 38
    .line 39
    iget p0, v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 40
    .line 41
    add-int/2addr p0, v3

    .line 42
    iput p0, v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 43
    .line 44
    new-instance p0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$1;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$1;-><init>(Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x7d0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->saveStoreInfo()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static onNativeCrash(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->loadingPatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->hasLoadPatch:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->handlePatchCrash(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo p0, "RFix.RFixSafeModeKeeper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "handleNativeCrash no patch load, ignore!"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static reachP1Limit(Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p1MaxCount:I

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static reachP2Limit(Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p2MaxCount:I

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static reachP3Limit(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 16
    .line 17
    iget v2, v2, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p3MaxCount:I

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long/2addr v3, v5

    .line 48
    const-wide/32 v5, 0x1d4c0

    .line 49
    .line 50
    .line 51
    cmp-long p0, v3, v5

    .line 52
    .line 53
    if-gtz p0, :cond_1

    .line 54
    .line 55
    move v0, v2

    .line 56
    :cond_1
    :goto_0
    return v0
.end method

.method public static resetSafeMode(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->getSafeModeInfoName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    iput p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 12
    .line 13
    iput p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->saveStoreInfo()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static setStrategy(Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->curStrategy:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    return-void
.end method

.method public static throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/PrintWriter;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    move-object v2, v0

    .line 27
    :goto_0
    :try_start_2
    const-string/jumbo v1, "RFix.RFixSafeModeKeeper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "throwableToString fail!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_2
    move-exception p0

    .line 41
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static writeLastCrashFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v2, "writeLastCrashFile content=\n%s"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "RFix.RFixSafeModeKeeper"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchLastCrashFile(Landroid/content/Context;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :try_start_0
    new-instance v3, Ljava/io/PrintWriter;

    .line 39
    .line 40
    new-instance v4, Ljava/io/FileWriter;

    .line 41
    .line 42
    invoke-direct {v4, p0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object v0, v3

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :goto_0
    :try_start_2
    const-string/jumbo p1, "writeLastCrashFile fail!"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :catchall_2
    move-exception p0

    .line 70
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method
