.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterStepCheckApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J+\u0010\u001c\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\u0019*\u0004\u0018\u00010\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\n\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010 \u001a\u00020\u0004H\u0002J\u0008\u0010!\u001a\u00020\u0004H\u0016R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameCenterStepCheckApi;",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;",
        "scene",
        "",
        "updateGameCenterCache",
        "checkIfCleanPCDNFiles",
        "",
        "dirPath",
        "",
        "overDueTime",
        "initGameVideoInterceptor",
        "checkIfShowDownloadBanner",
        "checkGameCenterConfigUpdate",
        "pullGamePubAdOrNoticeMsg",
        "pullGameCenterHomeConfig",
        "",
        "isAutoDownloadSwitchOff",
        "registerObservers",
        "pullAutoDownloadTask",
        "preloadGameAioLittleTailConfig",
        "initGameVAconfig",
        "registerPreDownloadBroadcast",
        "registerGameListCallback",
        "Lmqq/app/api/IRuntimeService;",
        "T",
        "Ljava/lang/Class;",
        "apiClazz",
        "getServiceInMain",
        "(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;",
        "Lmqq/app/AppRuntime;",
        "getApp",
        "addTabStateObserver",
        "doCommonStep",
        "Lcom/tencent/statemachine/api/StateObserver;",
        "tabStateObserver",
        "Lcom/tencent/statemachine/api/StateObserver;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GameCenterStepCheckApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tabStateObserver:Lcom/tencent/statemachine/api/StateObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/aa;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/aa;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->tabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->doCommonStep$lambda$0(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addTabStateObserver()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->tabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/statemachine/api/IStateManager;->addMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->tabStateObserver$lambda$9(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkGameCenterConfigUpdate()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->checkConfigUpdate(ZJ)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->checkGameMsgTabConfigUpdate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final checkIfCleanPCDNFiles()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->getPCDNConfig()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "filesOverdueTime"

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0xf731400

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    invoke-interface {v3}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->getPcdnBufferDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->checkIfCleanPCDNFiles(Ljava/lang/String;J)V

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->getPcdnLogPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->checkIfCleanPCDNFiles(Ljava/lang/String;J)V

    return-void
.end method

.method private final checkIfCleanPCDNFiles(Ljava/lang/String;J)V
    .locals 12

    const-string/jumbo v0, "GameCenterStepCheckApiImpl"

    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "name:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",lastModified:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",gap:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 11
    invoke-static {v0, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    cmp-long v6, p2, v6

    if-gez v6, :cond_0

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "initPCDNSth timeOverDue,delete file:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x1

    .line 14
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final checkIfShowDownloadBanner()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;->onEvent(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final doCommonStep$lambda$0(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[doCommonStep]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GameCenterStepCheckApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->pullGamePubAdOrNoticeMsg()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->pullGameCenterHomeConfig()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->checkGameCenterConfigUpdate()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->checkIfShowDownloadBanner()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->pullAutoDownloadTask()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->preloadGameAioLittleTailConfig()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->registerObservers()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->initGameVideoInterceptor()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->initGameVAconfig()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;->START_UP:Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->updateGameCenterCache(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->checkIfCleanPCDNFiles()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->addTabStateObserver()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final getApp()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1
.end method

.method private final initGameVAconfig()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->initHardwareConfig()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final initGameVideoInterceptor()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x6a

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setInterceptor(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->build()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->init(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "GameCenterStepCheckApiImpl"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private final isAutoDownloadSwitchOff()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 8
    .line 9
    const-string/jumbo v1, "comminfo"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/g;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->t:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->u:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "GameCenterCheck switch is off"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "GameCenterStepCheckApiImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method private final preloadGameAioLittleTailConfig()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameAioLittleTailApi;->preloadLittleTailConfig()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final pullAutoDownloadTask()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->isAutoDownloadSwitchOff()Z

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
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoDownloadService;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoDownloadService;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoDownloadService;->pullAutoDownloadTask()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoUpdateService;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoUpdateService;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameAutoUpdateService;->pullAutoUpdateTask(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final pullGameCenterHomeConfig()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/data/f;->a:Lcom/tencent/mobileqq/gamecenter/home/data/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/data/f;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final pullGamePubAdOrNoticeMsg()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameAdService;->pullAd(I)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;->reqGamePaNoticeByTianShu()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final registerGameListCallback()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameListStatService;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameListStatService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameListStatService;->statGameList()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final registerObservers()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->registerPreDownloadBroadcast()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->registerGameListCallback()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final registerPreDownloadBroadcast()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->isAutoDownloadSwitchOff()Z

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
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->getServiceInMain(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->hasAppointTask()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static final tabStateObserver$lambda$9(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "tabStateObserver, new state: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", old state: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "GameCenterStepCheckApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo p2, "main_dynamic_tab_show"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p2, "main_qzone_tab_show"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;->LEBA:Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->updateGameCenterCache(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;->pullGameCenterHomeConfig()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private final updateGameCenterCache(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->updateGameCenterCache(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi$Scene;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doCommonStep()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/z;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterStepCheckApiImpl;)V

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
