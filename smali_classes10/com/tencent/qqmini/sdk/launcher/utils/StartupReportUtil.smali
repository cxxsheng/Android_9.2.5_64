.class public final Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0007J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u0002J(\u0010 \u001a\u00020!2\u0006\u0010\u001f\u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020$2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0014\u0010%\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u001dH\u0007J\u0010\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020!H\u0003J\u0010\u0010+\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J(\u0010,\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020$H\u0007J\u0010\u00100\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\"\u00101\u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001b2\u0008\u0008\u0002\u00103\u001a\u00020\u001bH\u0007J*\u00101\u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001b2\u0008\u0008\u0002\u00103\u001a\u00020\u001b2\u0006\u00104\u001a\u00020$H\u0007J\u0012\u00105\u001a\u00020\'2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0007J*\u00106\u001a\u00020\'2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0004H\u0007J\u0010\u00109\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J*\u0010:\u001a\u00020\'2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010-\u001a\u00020$2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004H\u0007J\"\u0010=\u001a\u00020\'2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0002J\u0018\u0010>\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020$H\u0007J(\u0010@\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020$2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u001bH\u0007J\u0018\u0010D\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$H\u0007J\u0010\u0010E\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\u001a\u0010F\u001a\u00020\'2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0007J\u0018\u0010G\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;",
        "",
        "()V",
        "EVENT_AD_SHOW",
        "",
        "EVENT_APKG_DOWNLOAD",
        "EVENT_APP_INFO",
        "EVENT_BEGIN",
        "EVENT_CAN_PLAY",
        "EVENT_CREATED_ROLE",
        "EVENT_DELETE",
        "EVENT_ENGINE_LOAD",
        "EVENT_INIT_ENV",
        "EVENT_LOADING_BEGIN",
        "EVENT_PRIVACY_AGREE",
        "EVENT_PRIVACY_HAS_AGREED",
        "EVENT_PRIVACY_REJECT",
        "EVENT_PRIVACY_SHOW",
        "EVENT_REPORT_CUSTOM_EVENT",
        "EVENT_SHOW",
        "EVENT_START_UI",
        "EVENT_UNITY_SHOW",
        "KEY_STARTUP_FLAG",
        "KEY_STARTUP_ID",
        "generateId",
        "appId",
        "getGameEngineFlag",
        "",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "getModeFromReportData",
        "reportData",
        "getReportData",
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "eventName",
        "relativeTime",
        "",
        "getViaFromReportData",
        "markPaused",
        "",
        "appInfo",
        "report",
        "param",
        "reportAdShow",
        "reportApkgDownload",
        "costTime",
        "state",
        "size",
        "reportAppInfo",
        "reportBegin",
        "scene",
        "appInfoFlag",
        "eventTime",
        "reportCanPlay",
        "reportCustomEvent",
        "eventId",
        "data",
        "reportDelete",
        "reportEngineLoad",
        "jsLibVersion",
        "tritonVersion",
        "reportEvent",
        "reportInitEnv",
        "cost",
        "reportLoading",
        "isPreload",
        "",
        "flag",
        "reportShow",
        "reportStartUI",
        "reportStartUpEvent",
        "reportUnityShow",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final EVENT_AD_SHOW:Ljava/lang/String; = "minigame_startup_ad_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APKG_DOWNLOAD:Ljava/lang/String; = "minigame_startup_apkg_download"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_INFO:Ljava/lang/String; = "minigame_startup_appinfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BEGIN:Ljava/lang/String; = "minigame_startup_begin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CAN_PLAY:Ljava/lang/String; = "minigame_startup_canplay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CREATED_ROLE:Ljava/lang/String; = "minigame_startup_created_role"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DELETE:Ljava/lang/String; = "minigame_startup_delete"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ENGINE_LOAD:Ljava/lang/String; = "minigame_startup_engine_load"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INIT_ENV:Ljava/lang/String; = "minigame_startup_init_env"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LOADING_BEGIN:Ljava/lang/String; = "minigame_startup_loading_begin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PRIVACY_AGREE:Ljava/lang/String; = "minigame_startup_privacy_agree"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PRIVACY_HAS_AGREED:Ljava/lang/String; = "minigame_startup_privacy_has_agreed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PRIVACY_REJECT:Ljava/lang/String; = "minigame_startup_privacy_reject"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PRIVACY_SHOW:Ljava/lang/String; = "minigame_startup_privacy_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REPORT_CUSTOM_EVENT:Ljava/lang/String; = "minigame_startup_report_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SHOW:Ljava/lang/String; = "minigame_startup_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_START_UI:Ljava/lang/String; = "minigame_startup_startui"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_UNITY_SHOW:Ljava/lang/String; = "minigame_startup_unity_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

.field public static final KEY_STARTUP_FLAG:Ljava/lang/String; = "key_minigame_startup_flag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_STARTUP_ID:Ljava/lang/String; = "key_minigame_startup_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 7
    .line 8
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

.method public static final generateId(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v4, 0x3e8

    .line 29
    .line 30
    int-to-double v4, v4

    .line 31
    mul-double/2addr v2, v4

    .line 32
    double-to-int v2, v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

.method private final getGameEngineFlag(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "UnityPlugin"

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final getModeFromReportData(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_2
    :try_start_0
    new-instance v2, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string/jumbo v4, "mode=([^&]*)"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v2, p1, v0, v4, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    :catch_0
    :cond_3
    return-object v3
.end method

.method private final getReportData(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->CREATOR:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;->copy(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setRelativeTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventTime(J)V

    .line 18
    .line 19
    .line 20
    iget p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVersionType(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p3, ""

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, p3

    .line 34
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVersionId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getViaFromReportData(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p4, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    const/4 p4, 0x1

    .line 57
    :goto_2
    if-eqz p4, :cond_4

    .line 58
    .line 59
    iget-object p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object p2, p3

    .line 65
    :goto_3
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVia(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVia(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_4
    iget-object p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getModeFromReportData(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object p2, p3

    .line 84
    :goto_5
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setMode(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    move-object p3, p2

    .line 94
    :cond_6
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setExtReportData(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method private final getViaFromReportData(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_2
    :try_start_0
    new-instance v2, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string/jumbo v4, "via=([^&]*)"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v2, p1, v0, v4, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    :catch_0
    :cond_3
    return-object v3
.end method

.method public static final markPaused(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setHasPaused(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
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
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventTime(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AppLoaderFactory.g()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->reportStartup(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static final reportAdShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 9
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAdFlag(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 18
    .line 19
    const-string/jumbo v3, "minigame_startup_ad_show"

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v4, p0

    .line 27
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final reportApkgDownload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JIJ)V
    .locals 1
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p4, p5}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setApkgSize(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setApkgState(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p3, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 20
    .line 21
    const-string/jumbo p4, "minigame_startup_apkg_download"

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, p4, p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final reportAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 9
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getGameEngineFlag(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setGameEngineFlag(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppType(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 30
    .line 31
    const-string/jumbo v3, "minigame_startup_appinfo"

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v4, p0

    .line 39
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final reportBegin(Ljava/lang/String;II)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object p0

    return-object p0
.end method

.method public static final reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;-><init>()V

    const-string/jumbo v1, "minigame_startup_begin"

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventTime(J)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppInfoFlag(I)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupScene(I)V

    .line 8
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->generateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupId(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    return-object v0
.end method

.method public static synthetic reportBegin$default(Ljava/lang/String;IIILjava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;II)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportBegin$default(Ljava/lang/String;IIJILjava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object p0

    return-object p0
.end method

.method public static final reportCanPlay(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 7
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 5
    .line 6
    const-string/jumbo v1, "minigame_startup_canplay"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final reportCustomEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v6, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getReportData(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setReportEventKey(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setReportEventValue(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final reportDelete(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "minigame_startup_delete"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static final reportEngineLoad(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsLibVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tritonVersion"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setJsLibVersion(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setTritonVersion(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p3, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 29
    .line 30
    const-string/jumbo p4, "minigame_startup_engine_load"

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, p4, p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getReportData(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final reportInitEnv(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 2
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getGameEngineFlag(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setGameEngineFlag(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 23
    .line 24
    const-string/jumbo v1, "minigame_startup_init_env"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final reportLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JZI)V
    .locals 1
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setPreloadFlag(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupFlag(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p3, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 20
    .line 21
    const-string/jumbo p4, "minigame_startup_loading_begin"

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, p4, p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final reportShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 4
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-gez v3, :cond_0

    .line 14
    .line 15
    move-wide p1, v1

    .line 16
    :cond_0
    const-string/jumbo v1, "minigame_startup_show"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final reportStartUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 8
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->getGameEngineFlag(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setGameEngineFlag(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppType(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 36
    .line 37
    const-string/jumbo v2, "minigame_startup_startui"

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportDelete(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static final reportStartUpEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent$default(Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final reportUnityShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 4
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;

    .line 8
    .line 9
    const-string/jumbo v1, "minigame_startup_unity_show"

    .line 10
    .line 11
    .line 12
    int-to-long v2, p1

    .line 13
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
