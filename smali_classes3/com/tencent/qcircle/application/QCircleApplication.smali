.class public Lcom/tencent/qcircle/application/QCircleApplication;
.super Landroid/app/Application;
.source "P"


# static fields
.field public static APP:Landroid/app/Application; = null

.field public static final PLUGIN_VERSION_KEY:Ljava/lang/String; = "version"

.field public static final PLUGIN_VERSION_SP_NAME:Ljava/lang/String; = "QCirclePluginVersion"

.field public static final SP_FILE_NAME_BUGLY_SDK:Ljava/lang/String; = "BuglySdkInfos"

.field public static final SP_KEY_SUB_PRODUCT_ID:Ljava/lang/String; = "9b16ced79b"

.field private static final TAG:Ljava/lang/String; = "QCircleApplication"

.field private static sAPP:Landroid/app/Application;

.field public static sHasInit:Z

.field public static sLazyLoadDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->getAPP()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->initCrashReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAPP()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->sAPP:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->sAPP:Landroid/app/Application;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->sAPP:Landroid/app/Application;

    .line 20
    .line 21
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/app/Application;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qcircle/application/QCircleApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/winkpublish/api/IZhenYanApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/api/IZhenYanApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/winkpublish/api/IZhenYanApi;->setUp()V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lcom/tencent/qcircle/application/QCircleApplication;->sAPP:Landroid/app/Application;

    .line 16
    .line 17
    sput-object p0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->getInstance()Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/biz/richframework/AutoShadowPluginRuntime;->setApplication(Landroid/app/Application;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Lcom/tencent/qcircle/application/QCircleApplication$1;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qcircle/application/QCircleApplication$1;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "QCircleApplication"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "QCircleInitChain doProcess start"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->b()Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->d()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/tencent/qcircle/application/QCircleApplication;->sAPP:Landroid/app/Application;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sput-boolean v2, Lcom/tencent/qcircle/application/QCircleApplication;->sHasInit:Z

    .line 65
    .line 66
    :cond_0
    const-string/jumbo p0, "QCircleApplication"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "APP init success"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    .line 79
    throw p0
.end method

.method private static initCrashReport()V
    .locals 3

    .line 1
    const-string/jumbo v0, "BuglySdkInfos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1}, Lbs3/d;->a(Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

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
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "9b16ced79b"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->savePluginInfo()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static isRDMVersion()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getQUA3()Ljava/lang/String;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getQUA3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "RDM_B"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isPublicVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isGrayVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public static makeSureApplicationLazyLoad()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qcircle/application/QCircleApplication;->sLazyLoadDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/application/initprocess/QCircleLazyLoadProcess;->process()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QCircleApplication"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "doLazyLoadDone"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-boolean v2, Lcom/tencent/qcircle/application/QCircleApplication;->sLazyLoadDone:Z

    .line 25
    .line 26
    return-void
.end method

.method public static onAccountChanged()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->resetAccount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static savePluginInfo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "QCirclePluginVersion"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "version"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "savePluginInfo:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QCircleApplication"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qcircle/application/QCircleApplication;->init(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
