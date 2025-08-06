.class public Lcooperation/qzone/util/AnimatedWebpLoaderUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IS_ENABLE_ANIMATE_WEBP:Z

.field public static final PREFERENCE_SO_MD5_KEY:Ljava/lang/String; = "PREFERENCE_SO_MD5_KEY"

.field public static final TAG:Ljava/lang/String; = "AnimatedWebpLoaderUtil"

.field public static final WEBP_SO_MD5:Ljava/lang/String;

.field private static hasCheckSupportAnimWebp:Z

.field private static loadSoFail:Z

.field private static supportAnimWebp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "animatedWebpMD5"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "4c8590a921c2722051416111dfd57122"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->WEBP_SO_MD5:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ENABLE_ANIMATED_WEBP"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    sput-boolean v2, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->IS_ENABLE_ANIMATE_WEBP:Z

    .line 38
    .line 39
    sput-boolean v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->loadSoFail:Z

    .line 40
    .line 41
    sput-boolean v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->hasCheckSupportAnimWebp:Z

    .line 42
    .line 43
    sput-boolean v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->supportAnimWebp:Z

    .line 44
    .line 45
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

.method private static doLoadSo()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 10
    .line 11
    const-string/jumbo v3, "animatedWebp.so"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    sput-boolean v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->loadSoFail:Z

    .line 48
    .line 49
    sget-object v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "load webp so fail"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method private static isNeedUpdate()Z
    .locals 3

    .line 1
    invoke-static {}, Lar3/a;->b()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PREFERENCE_SO_MD5_KEY"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->WEBP_SO_MD5:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/2addr v0, v2

    .line 28
    return v0
.end method

.method public static isSOExit()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 8
    .line 9
    const-string/jumbo v1, "animatedWebp.so"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "isWebp SO path not exit"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "isWebp SO path exit : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public static isSupportAnimWebp()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->hasCheckSupportAnimWebp:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->IS_ENABLE_ANIMATE_WEBP:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->loadSoFail:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->supportAnimWebp:Z

    .line 33
    .line 34
    sput-boolean v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->hasCheckSupportAnimWebp:Z

    .line 35
    .line 36
    :cond_1
    sget-boolean v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->supportAnimWebp:Z

    .line 37
    .line 38
    return v0
.end method

.method public static loadSo()Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->isSupportAnimWebp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "enable animtedWebp false"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->isNeedUpdate()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->isSOExit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->doLoadSo()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 41
    .line 42
    new-instance v2, Lcooperation/qzone/util/AnimatedWebpLoaderUtil$1;

    .line 43
    .line 44
    invoke-direct {v2}, Lcooperation/qzone/util/AnimatedWebpLoaderUtil$1;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "animatedWebp.so"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3, v2}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 51
    .line 52
    .line 53
    return v1
.end method
