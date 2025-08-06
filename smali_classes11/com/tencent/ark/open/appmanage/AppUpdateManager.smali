.class public Lcom/tencent/ark/open/appmanage/AppUpdateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/appmanage/AppUpdateManager$LazyHolder;,
        Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;
    }
.end annotation


# static fields
.field private static final APP_UPDATE_INTERVAL_BY_MINUTES:I = 0xb4

.field private static final CHECK_APP_UPDATE_INTERVAL:I

.field private static final KEY_CHECK_APP_UPDATE_INTERVAL:Ljava/lang/String; = "KEY_CHECK_APP_UPDATE_INTERVAL"

.field private static final MINUTE_TO_MICROSECOND:I = 0xea60

.field private static final PREF_APP_UPDATE_PERIOD:Ljava/lang/String; = "ArkAppUpdatePeriod"

.field private static final PREF_APP_UPDATE_RECORD:Ljava/lang/String; = "ArkAppUpdateRecord"

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppMgr"

.field private static appUpdateDebugMode:Z


# instance fields
.field private lastTimeCheckAppUpdate:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ark/open/ArkAppMgr;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x12c

    .line 8
    .line 9
    :goto_0
    sput v0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->CHECK_APP_UPDATE_INTERVAL:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->appUpdateDebugMode:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->doUpdateInstalledApps(Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->logAppUpdateResult(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private beginCheckNetwork(Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static deleteNotUsedApps()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->enumInstalledAppName()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ark/data/ArkAppElement;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->isAppNotRecentUse(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v4, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const-string/jumbo v3, "delete not used app: %s, bizSrcL %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "ArkApp.ArkAppMgr"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->updateAppLastUseTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method private doUpdateInstalledApps(Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->shouldUpdateApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->deleteNotUsedApps()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->getUpdateAppList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "ArkApp.ArkAppMgr"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "doUpdateInstalledApps, no app need update."

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->logUpdateInfo(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->runUpdateAppTask(Ljava/util/List;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private getGlobalUpdatePeriod()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->CHECK_APP_UPDATE_INTERVAL:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v1, "KEY_CHECK_APP_UPDATE_INTERVAL"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdateTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->CHECK_APP_UPDATE_INTERVAL:I

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/ark/mmkv/IMMKV;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$LazyHolder;->instance:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private getUpdateAppList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->enumInstalledAppName()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->addPredownloadAppToList(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/ark/data/ArkAppElement;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v3, v4}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->isAppNeedUpdate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    sget-boolean v3, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->appUpdateDebugMode:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method

.method private isAppNeedUpdate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/ark/mmkv/IMMKV;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v2}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdatePeriodKey(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v5, 0xb4

    .line 32
    .line 33
    invoke-interface {v0, v2, v5}, Lcom/tencent/ark/mmkv/IMMKV;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->getAppLastUseTime(Ljava/lang/String;Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    sub-long/2addr p1, v3

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    const-wide/32 v2, 0xea60

    .line 50
    .line 51
    .line 52
    div-long/2addr p1, v2

    .line 53
    int-to-long v2, v0

    .line 54
    cmp-long p1, p1, v2

    .line 55
    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    return v1
.end method

.method public static isAppUpdateBefore(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {p0, p1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {p0}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    invoke-interface {p1, p0, v2, v3}, Lcom/tencent/ark/mmkv/IMMKV;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    cmp-long p0, p0, v2

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_2
    return v1
.end method

.method private logAppUpdateResult(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 2
    .line 3
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->resultValueToString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v3, v2

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 24
    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    const-string/jumbo p1, "runUpdateLocalAppTask, updateAppByName fail, result=%s, app-name=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v5, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->updatePeriodByMinutes:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v2

    .line 72
    :goto_1
    const/4 v6, 0x4

    .line 73
    new-array v6, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    iget v7, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->resultValueToString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    aput-object v7, v6, v2

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 86
    .line 87
    aput-object p1, v6, v4

    .line 88
    .line 89
    aput-object v0, v6, v3

    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v6, p1

    .line 97
    .line 98
    const-string/jumbo p1, "runUpdateLocalAppTask, updateAppByName success, result=%s, app-name=%s, app-version=%s, update-period=%d"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v6}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method private logUpdateInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/ark/data/ArkAppElement;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x3b

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x3

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x1

    .line 65
    aput-object p1, v1, v2

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v1, p1

    .line 73
    .line 74
    const-string/jumbo p1, "doUpdateInstalledApps, start to update, last-time=%s, app-count=%s, app-name-list=%s."

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static putAppUpdatePeriod(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdatePeriodKey(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0, p2}, Lcom/tencent/ark/mmkv/IMMKV;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "ArkSafe.putAppUpdatePeriod app="

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    const-string/jumbo v1, ", bizSrc="

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, p0

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    aput-object p1, v0, p0

    .line 58
    .line 59
    const/4 p0, 0x4

    .line 60
    const-string/jumbo p1, ", updatePeriodByMinutes="

    .line 61
    .line 62
    .line 63
    aput-object p1, v0, p0

    .line 64
    .line 65
    const/4 p0, 0x5

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v0, p0

    .line 71
    .line 72
    const-string/jumbo p0, "ArkApp.ArkAppMgr"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public static putAppUpdateTime(Ljava/lang/String;Ljava/lang/String;J)V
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
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdateRecordKey(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/ark/mmkv/IMMKV;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static putGlobalUpdatePeriod(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/mmkv/MMKVManager;->getArkMMKV()Lcom/tencent/ark/mmkv/IMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "KEY_CHECK_APP_UPDATE_INTERVAL"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ark/mmkv/MMKVUtils;->fixUpdateTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1, p0}, Lcom/tencent/ark/mmkv/IMMKV;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private runUpdateAppTask(Ljava/util/List;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ark/data/ArkAppElement;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;

    .line 51
    .line 52
    invoke-direct {v1, p0, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->updateApps(Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private shouldUpdateApp()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->getGlobalUpdatePeriod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    const-wide/16 v3, 0x3c

    .line 20
    .line 21
    div-long/2addr v1, v3

    .line 22
    iget-wide v3, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    int-to-long v5, v0

    .line 32
    cmp-long v3, v1, v5

    .line 33
    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    sget-boolean v3, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->appUpdateDebugMode:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v1, v3, v2

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v3, v4

    .line 55
    .line 56
    const-string/jumbo v0, "doUpdateInstalledApps, not update time, delta=%s, interval=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 75
    .line 76
    return v4
.end method

.method public static updateAppUpdateTime(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->putAppUpdateTime(Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->putAppUpdatePeriod(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method addPredownloadAppToList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getSetupDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ark/open/delegate/IArkDelegateSetup;->getPredownloadApp()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-string/jumbo v2, "addPredownloadAppToList, count=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ArkApp.ArkAppMgr"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/ark/data/ArkAppElement;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/ark/data/ArkAppElement;->appName:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/tencent/ark/data/ArkAppElement;->bizSrc:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->getLocalAppPathByAppName(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public clearGlobalUpdateTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->lastTimeCheckAppUpdate:J

    .line 4
    .line 5
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ArkSafe.clearGlobalUpdateTime"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->appUpdateDebugMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateInstalledApps(Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->beginCheckNetwork(Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
