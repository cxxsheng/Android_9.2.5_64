.class public final Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J$\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J$\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000cH\u0002J\u0018\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J,\u0010\u001e\u001a\u00020\u001b2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00142\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0006H\u0002J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J \u0010#\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0012H\u0002J$\u0010%\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u00042\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0014H\u0002J\u0018\u0010\'\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;",
        "",
        "()V",
        "ID_WHERE_CLAUSE",
        "",
        "MAX_RETENTION_TIME",
        "",
        "TAG",
        "directReportSet",
        "",
        "entityManagerRef",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;",
        "lastCheckTime",
        "",
        "convertData2Entity",
        "Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;",
        "reportData",
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "convertData2Map",
        "",
        "qqUin",
        "convertEntity2Map",
        "entity",
        "getEntityManager",
        "getTableName",
        "handleDirtyData",
        "",
        "entityManager",
        "processReportData",
        "realReport",
        "reportMap",
        "eventName",
        "versionType",
        "report",
        "reportLoadingData",
        "loadingData",
        "reportStartUpEventForAudit",
        "map",
        "updateReportData2DB",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ID_WHERE_CLAUSE:Ljava/lang/String; = "startupId=?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_RETENTION_TIME:I = 0x1b7740

.field private static final TAG:Ljava/lang/String; = "MiniGameStartupReporter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final directReportSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static entityManagerRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static lastCheckTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->INSTANCE:Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;

    .line 7
    .line 8
    const-string/jumbo v1, "minigame_startup_ad_show"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "minigame_startup_apkg_download"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "minigame_startup_engine_load"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "minigame_startup_init_env"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "minigame_startup_show"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "minigame_startup_unity_show"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "minigame_startup_canplay"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "minigame_startup_privacy_show"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "minigame_startup_privacy_agree"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "minigame_startup_privacy_reject"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "minigame_startup_privacy_has_agreed"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "minigame_startup_created_role"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "minigame_startup_report_event"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->directReportSet:Ljava/util/Set;

    .line 56
    .line 57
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

.method private final convertData2Entity(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupScene()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupScene:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->occurredTime:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->eventName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getRelativeTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->relativeTime:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppInfoFlag()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appInfoFlag:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getGameEngineFlag()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->gameEngineFlag:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupFlag()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupFlag:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getPreloadFlag()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->preloadFlag:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAdFlag()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->adFlag:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgState()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->apkgState:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgSize()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->apkgSize:J

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppType()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appType:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->versionType:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->versionId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVia()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->via:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getMode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->mode:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getExtReportData()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->extReportData:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0
.end method

.method private final convertData2Map(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "startup_id"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppInfoFlag()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "appinfo_flag"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getGameEngineFlag()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "game_engine_flag"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupFlag()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "startup_flag"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getPreloadFlag()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "preload_flag"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAdFlag()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "ad_flag"

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "platform_id"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "0"

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgState()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v3, "apkg_state"

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgSize()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v3, "apkg_size"

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupScene()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v3, "startup_scene"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "engine_type"

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v3, "occurred_time"

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getRelativeTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v3, "relative_time"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getLevel()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v3, "device_level"

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "qq_uin"

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "debug_flag"

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "version_type"

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "version_id"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p1, "via"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVia()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, "mode"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getMode()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p1, "ext_report_data"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getExtReportData()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventKey()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    const/4 v0, 0x1

    .line 291
    const/4 v3, 0x0

    .line 292
    if-lez p1, :cond_0

    .line 293
    .line 294
    move p1, v0

    .line 295
    goto :goto_0

    .line 296
    :cond_0
    move p1, v3

    .line 297
    :goto_0
    if-eqz p1, :cond_1

    .line 298
    .line 299
    const-string/jumbo p1, "report_event_key"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventKey()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventValue()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-lez p1, :cond_2

    .line 318
    .line 319
    move p1, v0

    .line 320
    goto :goto_1

    .line 321
    :cond_2
    move p1, v3

    .line 322
    :goto_1
    if-eqz p1, :cond_3

    .line 323
    .line 324
    const-string/jumbo p1, "report_event_value"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventValue()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getJsLibVersion()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-lez p1, :cond_4

    .line 343
    .line 344
    move p1, v0

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    move p1, v3

    .line 347
    :goto_2
    if-eqz p1, :cond_5

    .line 348
    .line 349
    const-string/jumbo p1, "jslib_version"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getJsLibVersion()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getTritonVersion()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-lez p1, :cond_6

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_6
    move v0, v3

    .line 371
    :goto_3
    if-eqz v0, :cond_7

    .line 372
    .line 373
    const-string/jumbo p1, "triton_version"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getTritonVersion()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getHasPaused()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_8

    .line 388
    .line 389
    const-string/jumbo v2, "1"

    .line 390
    .line 391
    .line 392
    :cond_8
    const-string/jumbo p1, "pause_flag"

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v1
.end method

.method private final convertEntity2Map(Ljava/lang/String;Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupId:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "entity.appId"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "appid"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "startup_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appInfoFlag:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "appinfo_flag"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->gameEngineFlag:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "entity.gameEngineFlag"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "game_engine_flag"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupFlag:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "entity.startupFlag"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "startup_flag"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->preloadFlag:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "entity.preloadFlag"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "preload_flag"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->adFlag:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "entity.adFlag"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "ad_flag"

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "platform_id"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "0"

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->apkgState:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v3, "entity.apkgState"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "apkg_state"

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-wide v3, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->apkgSize:J

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v3, "apkg_size"

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget v0, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->startupScene:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v3, "startup_scene"

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "engine_type"

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-wide v3, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->occurredTime:J

    .line 171
    .line 172
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v3, "occurred_time"

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-wide v3, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->relativeTime:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v3, "relative_time"

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getLevel()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v3, "device_level"

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "qq_uin"

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "debug_flag"

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget p1, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->versionType:I

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v0, "version_type"

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->versionId:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v0, "entity.versionId"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "version_id"

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->via:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v0, "entity.via"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "via"

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->mode:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v0, "entity.mode"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "mode"

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->extReportData:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo p2, "entity.extReportData"

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo p2, "ext_report_data"

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method private final getEntityManager()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->entityManagerRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v1, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->entityManagerRef:Lmqq/util/WeakReference;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object v1
.end method

.method private final getTableName()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MiniGameStartupReportEntity::class.java.simpleName"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final handleDirtyData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->lastCheckTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x1b7740

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v5, :cond_3

    .line 60
    .line 61
    move v6, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v6, v4

    .line 64
    :goto_1
    if-eqz v6, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/tencent/mobileqq/persistence/Entity;

    .line 91
    .line 92
    instance-of v8, v7, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    move-object v10, v7

    .line 101
    check-cast v10, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 102
    .line 103
    iget-wide v11, v10, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->occurredTime:J

    .line 104
    .line 105
    sub-long/2addr v8, v11

    .line 106
    cmp-long v8, v8, v2

    .line 107
    .line 108
    if-ltz v8, :cond_6

    .line 109
    .line 110
    move v8, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v8, v4

    .line 113
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "handleDirtyData needHandle="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ", entity="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string/jumbo v11, "MiniGameStartupReporter"

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x2

    .line 150
    invoke-static {v11, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-eqz v8, :cond_5

    .line 154
    .line 155
    new-instance v8, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 156
    .line 157
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget v7, v10, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->appType:I

    .line 164
    .line 165
    if-ne v7, v5, :cond_5

    .line 166
    .line 167
    sget-object v7, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->INSTANCE:Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;

    .line 168
    .line 169
    invoke-direct {v7, v0, v10}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->convertEntity2Map(Ljava/lang/String;Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v9, v10, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->eventName:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v11, "entity.eventName"

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v10, v10, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->versionType:I

    .line 182
    .line 183
    invoke-direct {v7, v8, v9, v10}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->realReport(Ljava/util/Map;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sput-wide v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->lastCheckTime:J

    .line 195
    .line 196
    return-void
.end method

.method private final processReportData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "minigame_startup_delete"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v1, v2

    .line 29
    .line 30
    const-string/jumbo p2, "startupId=?"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "deleteDataByID count="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "MiniGameStartupReporter"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-nez v0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->directReportSet:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->convertData2Map(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->realReport(Ljava/util/Map;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    const-string/jumbo v1, "minigame_startup_loading_begin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->reportLoadingData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->updateReportData2DB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final realReport(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameBeaconReport;->reportSync(Ljava/lang/String;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "realReport eventName="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", reportMap="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "MiniGameStartupReporter"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-ne p3, v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->reportStartUpEventForAudit(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static final report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 2
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->INSTANCE:Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->getEntityManager()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->processReportData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->handleDirtyData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final reportLoadingData(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->convertData2Map(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->realReport(Ljava/util/Map;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-class v3, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "startupId=?"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v6, v0, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v6, v0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 63
    .line 64
    instance-of v3, v2, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 70
    .line 71
    iget-wide v4, v3, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->occurredTime:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "occurred_time"

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-wide v4, v3, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->relativeTime:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "relative_time"

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;->eventName:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v4, "entity.eventName"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {p0, p2, v3, v4}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->realReport(Ljava/util/Map;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final reportStartUpEventForAudit(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p2, "event_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/mini/server/request/ReportLaunchEventRequest;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "result.toString()"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/mini/server/request/ReportLaunchEventRequest;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter$reportStartUpEventForAudit$2;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter$reportStartUpEventForAudit$2;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final updateReportData2DB(Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->convertData2Entity(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Lcom/tencent/mobileqq/mini/entity/MiniGameStartupReportEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "minigame_startup_appinfo"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "minigame_startup_startui"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getGameEngineFlag()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "gameEngineFlag"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "appType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->getTableName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    new-array v2, v2, [Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, v3

    .line 85
    .line 86
    const-string/jumbo p2, "startupId=?"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0, p2, v2}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
