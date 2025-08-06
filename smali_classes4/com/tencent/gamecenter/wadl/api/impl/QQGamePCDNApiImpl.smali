.class public final Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;",
        "Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;",
        "",
        "checkAndLoadSoAsync",
        "",
        "checkAndLoadSoSync",
        "isPCDNSwitchOpen",
        "isPCDNSOReady",
        "",
        "appId",
        "Lorg/json/JSONObject;",
        "getPCDNThreadConfig",
        "getPCDNConfig",
        "getPcdnBufferDirPath",
        "getPcdnLogPath",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;",
        "getPCDNInitParams",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PCDN_UI_APPID:I = 0x4e26

.field private static final TAG:Ljava/lang/String; = "QQGamePCDNApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl$a;

    .line 8
    .line 9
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

.method public static synthetic a(Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->checkAndLoadSoAsync$lambda$0(Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkAndLoadSoAsync$lambda$0(Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->isPCDNSwitchOpen()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo v0, "isPCDNSwitchOpen, pcdn switch close"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QQGamePCDNApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->checkAndLoadSoAsync()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public checkAndLoadSoAsync()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/f;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkAndLoadSoSync()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->checkAndLoadSoSync()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPCDNConfig()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "gamecenter_downloader_conf"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getPCDNConfig downloaderConfStr="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QQGamePCDNApiImpl"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "pcdn"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    const-string/jumbo v1, "optChangeThreadRate exception"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    return-object v0
.end method

.method public getPCDNInitParams()Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->getPcdnBufferDirPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnBufferDirPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->getPcdnLogPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnLogDirPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->getPCDNConfig()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "autoDestroyGap"

    .line 25
    .line 26
    .line 27
    const-wide/32 v3, 0x493e0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->autoDestroyGap:J

    .line 35
    .line 36
    const-string/jumbo v2, "isEnablePCDNP2P"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v2, v4, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    iput-boolean v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->isEnablePCDNP2P:Z

    .line 49
    .line 50
    const-string/jumbo v2, "uiAppId"

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x4e26

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    iput-wide v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->uiAppId:J

    .line 61
    .line 62
    const-string/jumbo v2, "pcdnReceiveOverTime"

    .line 63
    .line 64
    .line 65
    const-wide/16 v3, 0x2710

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnReceiveOverTime:J

    .line 72
    .line 73
    :cond_1
    return-object v0
.end method

.method public getPCDNThreadConfig(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->isPCDNSwitchOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->getPCDNConfig()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string/jumbo v2, "thread_conf"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    :goto_2
    return-object v1
.end method

.method public getPcdnBufferDirPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/wadl/pcdn/buffers"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getPcdnLogPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/wadl/pcdn/logs"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public isPCDNSOReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPCDNSwitchOpen()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGamePCDNApiImpl;->getPCDNConfig()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "pcdnSwitch"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1
.end method
