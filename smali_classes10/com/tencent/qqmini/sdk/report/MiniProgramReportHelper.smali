.class public Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper$DCIDType;
    }
.end annotation


# static fields
.field private static final APP_ID_LAUNCH_ID_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LAUNCH_ID_MAP_MAIN_PROCESS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo; = null

.field public static PERF_LEVEL:Ljava/lang/String; = null

.field public static final PRELOAD_MINI_APP_ID:Ljava/lang/String; = "0000000000"

.field private static final TAG:Ljava/lang/String; = "MiniProgramReportHelper"

.field private static sDeviceInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->APP_ID_LAUNCH_ID_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->LAUNCH_ID_MAP_MAIN_PROCESS:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->sDeviceInfo:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "0000000000"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 33
    .line 34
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

.method private static adjustRefer(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isTimApp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p0, "1001"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string/jumbo p0, ""

    .line 58
    .line 59
    .line 60
    :goto_2
    return-object p0
.end method

.method public static assignAppLaunchId(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->APP_ID_LAUNCH_ID_MAP:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[mini] assignAppLaunchId [appId= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "] [launchId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "MiniProgramReportHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sput-object p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    return-void
.end method

.method public static checkShouldAssignPreloadLaunchId(I)V
    .locals 2

    .line 1
    const/16 v0, 0x25d

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->APP_ID_LAUNCH_ID_MAP:Ljava/util/Map;

    .line 9
    .line 10
    const-string/jumbo v0, "0000000000"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static generateLaunchIdInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->LAUNCH_ID_MAP_MAIN_PROCESS:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[mini] generateLaunchIdInMainProcess [appId= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "] [launchId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "MiniProgramReportHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private static getDeviceInfo()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->sDeviceInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->sDeviceInfo:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "a="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "&mem="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getDeviceRamSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "&mo="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getModelName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->sDeviceInfo:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method

.method private static getDeviceRamSize()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 27
    .line 28
    const-wide/16 v2, 0x400

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "MiniProgramReportHelper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getDeviceRamSize exception"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0
.end method

.method public static getLaunchIdFromMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->LAUNCH_ID_MAP_MAIN_PROCESS:Ljava/util/Map;

    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getLaunchIdFromMainProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->LAUNCH_ID_MAP_MAIN_PROCESS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "0000000000"

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object v0
.end method

.method private static getModelName()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getNetWorkTypeByStr(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "unknown"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->APP_ID_LAUNCH_ID_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newAppQualityEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 1
    invoke-static/range {v0 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newAppQualityEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newThirdSourceEntries()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public static newAppQualityEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 4
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->PERF_LEVEL:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPerfLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->PERF_LEVEL:Ljava/lang/String;

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    new-array v2, v2, [LNS_COMM/COMM$Entry;

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "uid"

    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "appid"

    .line 8
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getMiniAppIdSafely(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "launchid"

    move-object/from16 v4, p10

    .line 9
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string/jumbo v3, ""

    if-eqz p2, :cond_1

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const-string/jumbo v5, "event"

    .line 10
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const-string/jumbo v4, "timestamp"

    move-object/from16 v5, p9

    .line 11
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v2, v5

    if-eqz p1, :cond_2

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const-string/jumbo v5, "page"

    .line 12
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v2, v5

    if-eqz p3, :cond_3

    move-object v4, p3

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    const-string/jumbo v5, "attachinfo"

    .line 13
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v2, v5

    .line 14
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "appversion"

    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v2, v6

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    const-string/jumbo v6, "miniapp_version"

    .line 15
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v2, v6

    const-string/jumbo v5, "qua"

    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v2, v6

    const-string/jumbo v5, "sdk_version"

    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v2, v6

    if-eqz p4, :cond_5

    move-object v5, p4

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    const-string/jumbo v6, "cmd"

    .line 18
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v2, v6

    const-string/jumbo v5, "retcode"

    move-object v6, p5

    .line 19
    invoke-static {v5, p5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v2, v6

    const-string/jumbo v5, "time_cost"

    move-object v6, p7

    .line 20
    invoke-static {v5, p7}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v2, v6

    const-string/jumbo v5, "third_url"

    move-object v6, p8

    .line 21
    invoke-static {v5, p8}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v2, v6

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    const-string/jumbo v6, "baselib_version"

    .line 22
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v2, v6

    .line 23
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getTbsVersion()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "x5_version"

    .line 24
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v2, v6

    const-string/jumbo v5, "deviceinfo"

    .line 25
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getDeviceInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v2, v6

    const-string/jumbo v5, "app_type"

    move-object v6, p6

    .line 26
    invoke-static {v5, p6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v2, v6

    const-string/jumbo v5, "network_type"

    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v2, v6

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string/jumbo v0, "scene"

    .line 29
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x14

    aput-object v0, v2, v3

    .line 30
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "source_app"

    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x15

    aput-object v0, v2, v3

    .line 31
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "source_version"

    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x16

    aput-object v0, v2, v3

    const-string/jumbo v0, "source_uin_platform"

    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getLoginType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x17

    aput-object v0, v2, v3

    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getPayOpenId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "connect_openid"

    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x18

    aput-object v0, v2, v3

    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getLoginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "connect_type"

    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x19

    aput-object v0, v2, v3

    const-string/jumbo v0, "reverse1"

    move-object/from16 v3, p11

    .line 35
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1a

    aput-object v0, v2, v3

    const-string/jumbo v0, "reverse2"

    move-object/from16 v3, p12

    .line 36
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1b

    aput-object v0, v2, v3

    const-string/jumbo v0, "reverse3"

    move-object/from16 v3, p13

    .line 37
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1c

    aput-object v0, v2, v3

    const-string/jumbo v0, "reverse4"

    move-object/from16 v3, p14

    .line 38
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1d

    aput-object v0, v2, v3

    const-string/jumbo v0, "render_mode"

    move-object/from16 v3, p15

    .line 39
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1e

    aput-object v0, v2, v3

    const-string/jumbo v0, "busiType"

    sget-object v3, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->PERF_LEVEL:Ljava/lang/String;

    .line 40
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v0

    const/16 v3, 0x1f

    aput-object v0, v2, v3

    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static newBaseBusinessEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v1, v1, [LNS_COMM/COMM$Entry;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v2, "actiontype"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "sub_actiontype"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, v1, p1

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "reserves_action"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object p0, v1, p1

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "reserves2"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p0, v1, p1

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "reserves3"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object p0, v1, p1

    .line 78
    .line 79
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "reserves4"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x5

    .line 91
    aput-object p0, v1, p1

    .line 92
    .line 93
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo p1, "reserves5"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x6

    .line 105
    aput-object p0, v1, p1

    .line 106
    .line 107
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static newBusinessEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 1
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newBusinessEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static newBusinessEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    new-array v11, v2, [LNS_COMM/COMM$Entry;

    const-string/jumbo v12, "launchid"

    move-object/from16 v13, p13

    .line 3
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v10

    const-string/jumbo v12, "appid"

    iget-object v13, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v9

    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 5
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "app_version"

    invoke-static {v13, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v8

    const-string/jumbo v12, "app_classification"

    const/4 v13, 0x0

    .line 6
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v7

    const-string/jumbo v12, "app_tag"

    const-string/jumbo v13, ""

    .line 7
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v6

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isPkgDownloaded(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    move-result v12

    const-string/jumbo v13, "1"

    const-string/jumbo v14, "0"

    if-eqz v12, :cond_0

    move-object v12, v13

    goto :goto_0

    :cond_0
    move-object v12, v14

    :goto_0
    const-string/jumbo v15, "isPkgDownloaed"

    invoke-static {v15, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v5

    .line 9
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isX5Enabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v14

    :goto_1
    const-string/jumbo v12, "isX5Enabled"

    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v4

    iget v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 10
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "app_status"

    invoke-static {v13, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v3

    .line 11
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string/jumbo v11, "via"

    .line 13
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    if-eqz v11, :cond_3

    const-string/jumbo v12, "app_js_version"

    .line 15
    iget-object v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v11, 0xd

    new-array v11, v11, [LNS_COMM/COMM$Entry;

    const-string/jumbo v12, "path"

    move-object/from16 v13, p1

    .line 16
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v10

    const-string/jumbo v10, "refer"

    .line 17
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->adjustRefer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v10

    aput-object v10, v11, v9

    .line 18
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "actiontype"

    invoke-static {v10, v9}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v9

    aput-object v9, v11, v8

    .line 19
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sub_actiontype"

    invoke-static {v9, v8}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v8

    aput-object v8, v11, v7

    .line 20
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "reserves_action"

    invoke-static {v8, v7}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v7

    aput-object v7, v11, v6

    .line 21
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "reserves2"

    invoke-static {v7, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v6

    aput-object v6, v11, v5

    .line 22
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "reserves3"

    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    aput-object v5, v11, v4

    .line 23
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "reserves4"

    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    aput-object v4, v11, v3

    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "reserves5"

    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v3

    aput-object v3, v11, v2

    .line 25
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reserves6"

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v11, v3

    .line 26
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reserves7"

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v11, v3

    .line 27
    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "app_type"

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v11, v3

    const-string/jumbo v2, "sdk_version"

    .line 28
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v11, v3

    .line 29
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_5

    .line 30
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 32
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newReportEntries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    :cond_4
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newReportEntries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v1
.end method

.method public static newBusinessHalfEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    new-array v11, v2, [LNS_COMM/COMM$Entry;

    const-string/jumbo v12, "launchid"

    move-object/from16 v13, p9

    .line 2
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v10

    const-string/jumbo v12, "appid"

    iget-object v13, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 3
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v9

    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "app_version"

    invoke-static {v13, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v8

    const-string/jumbo v12, "app_classification"

    const/4 v13, 0x0

    .line 5
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v7

    const-string/jumbo v12, "app_tag"

    const-string/jumbo v13, ""

    .line 6
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v6

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isPkgDownloaded(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    move-result v12

    const-string/jumbo v13, "1"

    const-string/jumbo v14, "0"

    if-eqz v12, :cond_0

    move-object v12, v13

    goto :goto_0

    :cond_0
    move-object v12, v14

    :goto_0
    const-string/jumbo v15, "isPkgDownloaed"

    invoke-static {v15, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v5

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isX5Enabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v14

    :goto_1
    const-string/jumbo v12, "isX5Enabled"

    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v4

    iget v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 9
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "app_status"

    invoke-static {v13, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v3

    .line 10
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string/jumbo v11, "via"

    .line 12
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    if-eqz v11, :cond_3

    const-string/jumbo v12, "app_js_version"

    .line 14
    iget-object v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 16
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    const-string/jumbo v12, "slot_id"

    invoke-static {v12, v11}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v11, 0xb

    new-array v11, v11, [LNS_COMM/COMM$Entry;

    const-string/jumbo v12, "path"

    move-object/from16 v13, p1

    .line 17
    invoke-static {v12, v13}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v12

    aput-object v12, v11, v10

    const-string/jumbo v10, "refer"

    .line 18
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->adjustRefer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v10

    aput-object v10, v11, v9

    .line 19
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "actiontype"

    invoke-static {v10, v9}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v9

    aput-object v9, v11, v8

    .line 20
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sub_actiontype"

    invoke-static {v9, v8}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v8

    aput-object v8, v11, v7

    .line 21
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "reserves_action"

    invoke-static {v8, v7}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v7

    aput-object v7, v11, v6

    .line 22
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "reserves2"

    invoke-static {v7, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v6

    aput-object v6, v11, v5

    .line 23
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "reserves3"

    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v5

    aput-object v5, v11, v4

    .line 24
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "app_type"

    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v4

    aput-object v4, v11, v3

    const-string/jumbo v3, "sdk_version"

    .line 25
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v3

    aput-object v3, v11, v2

    .line 26
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reserves9"

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v11, v3

    .line 27
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reserves10"

    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v11, v3

    .line 28
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_6

    .line 29
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 31
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newReportEntries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    :cond_5
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newReportEntries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object v1
.end method

.method public static newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;)",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;->dcdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newDcReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StDcReportReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;)",
            "LNS_MINI_REPORT/REPORT$StDcReportReq;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_REPORT/REPORT$StDcReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_REPORT/REPORT$StDcReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_REPORT/REPORT$StDcReportReq;->dcdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;
    .locals 2

    .line 6
    new-instance v0, LNS_COMM/COMM$Entry;

    invoke-direct {v0}, LNS_COMM/COMM$Entry;-><init>()V

    if-eqz p0, :cond_0

    .line 7
    iget-object v1, v0, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p0, v0, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static newEntry(Ljava/util/Map$Entry;)LNS_COMM/COMM$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LNS_COMM/COMM$Entry;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_COMM/COMM$Entry;

    invoke-direct {v0}, LNS_COMM/COMM$Entry;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static newGameCPReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StGameDcReportReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;)",
            "LNS_MINI_REPORT/REPORT$StGameDcReportReq;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_REPORT/REPORT$StGameDcReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_REPORT/REPORT$StGameDcReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LNS_MINI_REPORT/REPORT$StGameDcReportReq;->dcdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static newGenericEntries()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [LNS_COMM/COMM$Entry;

    .line 5
    .line 6
    const-string/jumbo v2, "device_platform"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "android"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-string/jumbo v2, "device_maker"

    .line 20
    .line 21
    .line 22
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    const-string/jumbo v2, "device_model"

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v2, v1, v5

    .line 44
    .line 45
    const-string/jumbo v2, "device_version"

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v6, 0x3

    .line 55
    aput-object v2, v1, v6

    .line 56
    .line 57
    const-string/jumbo v2, "network_type"

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v6, 0x4

    .line 69
    aput-object v2, v1, v6

    .line 70
    .line 71
    const-string/jumbo v2, "network_gateway_ip"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v7, 0x5

    .line 82
    aput-object v2, v1, v7

    .line 83
    .line 84
    const-string/jumbo v2, "network_ssid"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v6, 0x6

    .line 92
    aput-object v2, v1, v6

    .line 93
    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getLocation()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const-string/jumbo v2, "\\*"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    array-length v2, v1

    .line 115
    if-ne v2, v5, :cond_0

    .line 116
    .line 117
    new-array v2, v5, [LNS_COMM/COMM$Entry;

    .line 118
    .line 119
    const-string/jumbo v5, "gps_x"

    .line 120
    .line 121
    .line 122
    aget-object v6, v1, v3

    .line 123
    .line 124
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    aput-object v5, v2, v3

    .line 129
    .line 130
    const-string/jumbo v3, "gps_y"

    .line 131
    .line 132
    .line 133
    aget-object v1, v1, v4

    .line 134
    .line 135
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aput-object v1, v2, v4

    .line 140
    .line 141
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_0
    return-object v0
.end method

.method public static newQQqunInfoBusinessEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    new-array v1, v1, [LNS_COMM/COMM$Entry;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v2, "actiontype"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "sub_actiontype"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, v1, p1

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "reserves_action"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object p0, v1, p1

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "reserves2"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p0, v1, p1

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "groupid"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object p0, v1, p1

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static newReportEntries(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->parseReportData(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public static newSingleDcData(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)LNS_MINI_REPORT/REPORT$SingleDcData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;)",
            "LNS_MINI_REPORT/REPORT$SingleDcData;"
        }
    .end annotation

    .line 8
    new-instance v0, LNS_MINI_REPORT/REPORT$SingleDcData;

    invoke-direct {v0}, LNS_MINI_REPORT/REPORT$SingleDcData;-><init>()V

    .line 9
    iget-object v1, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    iget-object p0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 12
    iget-object p0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 14
    iget-object p0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    :cond_1
    return-object v0
.end method

.method public static newSingleDcData(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)LNS_MINI_REPORT/REPORT$SingleDcData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LNS_MINI_REPORT/REPORT$SingleDcData;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_REPORT/REPORT$SingleDcData;

    invoke-direct {v0}, LNS_MINI_REPORT/REPORT$SingleDcData;-><init>()V

    .line 2
    iget-object v1, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 3
    iget-object p0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 5
    iget-object p2, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/util/Map$Entry;)LNS_COMM/COMM$Entry;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    iget-object p2, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/util/Map$Entry;)LNS_COMM/COMM$Entry;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;)",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v0
.end method

.method public static newThirdDcReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StThirdDcReportReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;)",
            "LNS_MINI_REPORT/REPORT$StThirdDcReportReq;"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_REPORT/REPORT$StThirdDcReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_REPORT/REPORT$StThirdDcReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LNS_MINI_REPORT/REPORT$StThirdDcReportReq;->dcdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static newThirdSourceEntries()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [LNS_COMM/COMM$Entry;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "source_app"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "source_version"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string/jumbo v2, "source_uin_platform"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getLoginType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getPayOpenId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "connect_openid"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x3

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getLoginType()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "connect_type"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public static newUserInfoEntries()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    new-array v2, v2, [LNS_COMM/COMM$Entry;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "uin"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-string/jumbo v3, "touin"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v3, v2, v5

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v5, "timestamp"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x2

    .line 71
    aput-object v3, v2, v5

    .line 72
    .line 73
    const-string/jumbo v3, "qqversion"

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x3

    .line 85
    aput-object v3, v2, v5

    .line 86
    .line 87
    const-string/jumbo v3, "imei"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getQImei36()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x4

    .line 99
    aput-object v3, v2, v5

    .line 100
    .line 101
    const-string/jumbo v3, "idfa"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v5, 0x5

    .line 109
    aput-object v3, v2, v5

    .line 110
    .line 111
    const-string/jumbo v3, "idfv"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x6

    .line 119
    aput-object v3, v2, v4

    .line 120
    .line 121
    const-string/jumbo v3, "android_id"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getQImei16()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v3, 0x7

    .line 133
    aput-object v1, v2, v3

    .line 134
    .line 135
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_0
    return-object v0
.end method

.method public static newVersionEntries(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ")",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    new-array v1, v1, [LNS_COMM/COMM$Entry;

    .line 10
    .line 11
    const-string/jumbo v2, "appid"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "app_version"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "app_classification"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const-string/jumbo v2, "app_tag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isPkgDownloaded(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string/jumbo v3, "1"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "0"

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v2, v4

    .line 78
    :goto_0
    const-string/jumbo v5, "isPkgDownloaed"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v5, 0x4

    .line 86
    aput-object v2, v1, v5

    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/EnvUtils;->isX5Enabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v3, v4

    .line 96
    :goto_1
    const-string/jumbo v2, "isX5Enabled"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v2, v1, v3

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "app_status"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x6

    .line 120
    aput-object v2, v1, v3

    .line 121
    .line 122
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    const-string/jumbo v1, "via"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    const-string/jumbo v1, "app_js_version"

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_3
    return-object v0
.end method

.method private static parseReportData(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "&"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v1, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v1, :cond_2

    .line 22
    .line 23
    aget-object v5, p0, v4

    .line 24
    .line 25
    const-string/jumbo v6, "="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/lit8 v7, v7, -0x1

    .line 39
    .line 40
    if-ge v6, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    new-instance v6, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v2, v6

    .line 68
    :cond_0
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string/jumbo v0, "MiniProgramReportHelper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " parse reportData error."

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v2
.end method
