.class public Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;
.implements Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;,
        Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$MessageExecutor;,
        Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;
    }
.end annotation


# static fields
.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "PollingService"

.field private static final MAX_POLLING_INTERVAL_SEC:I = 0x15180

.field private static final MIN_POLLING_INTERVAL_SEC:I = 0xa

.field private static final POLLING_REPORT_SCRIPT_TYPE_RANDOM:I = 0x1

.field private static final POLLING_REQUEST_CMD_END:I = 0x3

.field private static final POLLING_REQUEST_CMD_PERIOD:I = 0x2

.field private static final POLLING_REQUEST_CMD_PULL_SCRIPT:I = 0x1

.field private static final POLLING_REQUEST_QUERY_KEY_CKEY:Ljava/lang/String; = "ce"

.field private static final POLLING_REQUEST_QUERY_KEY_CKEY_ENCRYPT_VER:Ljava/lang/String; = "ev"

.field private static final POLLING_REQUEST_TIMEOUT_MS:I = 0x1388

.field private static final POLLING_RESPONSE_KEY_ENCRYPTED_ANC:Ljava/lang/String; = "anc"

.field private static final TAG:Ljava/lang/String; = "TVKPlaybackAliveKeeper"


# instance fields
.field private final mCtx:Landroid/content/Context;

.field private mCurrentPositionSec:J

.field private final mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

.field private final mMessageHandler:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$MessageExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private mPollingId:I

.field private mPollingIntervalSec:J

.field private mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

.field private mPollingReportUrl:Ljava/lang/String;

.field private mRequestTimestampSince1970Ms:J

.field private mRespScript:Ljava/lang/String;

.field private mRespTopicId:Ljava/lang/String;

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private mTimerTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mVid:Ljava/lang/String;

.field private mVinfoFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVid:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVinfoFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCurrentPositionSec:J

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespTopicId:Ljava/lang/String;

    .line 25
    .line 26
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->default_polling_report_interval_sec:I

    .line 27
    .line 28
    int-to-long v3, v0

    .line 29
    iput-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRequestTimestampSince1970Ms:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCtx:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->initMsgFunction()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->lambda$initMsgFunction$0(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->handleFailure(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->startPollingReportTimer(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReportTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->resetAllParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->handlePollingReportResponse([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVinfoFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCurrentPositionSec:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->executeReportRequestWithCmd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->onPollingReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildPollRequestQueryParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ce"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "ev"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->getEncryptVer()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private endPreviousPollingIfNeeded()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->needCancelPrePolling()Z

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
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReport()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private executeReportMsg(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->currentTimeMs:J

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventArg1:I

    .line 14
    .line 15
    iput p3, v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventArg2:I

    .line 16
    .line 17
    iput-object p4, v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventArg3:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventObject:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;ILcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private executeReportRequestWithCmd(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRequestTimestampSince1970Ms:J

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v2, "vid"

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ptime"

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCurrentPositionSec:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "timestamp"

    .line 39
    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRequestTimestampSince1970Ms:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "guid"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "pid"

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 65
    .line 66
    add-int/2addr v4, v1

    .line 67
    iput v4, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "tid"

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespTopicId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "msg"

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "sinfo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "platform"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "lang"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "apv"

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCtx:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "qm36"

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getQimei36()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "cmd"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->postPollingReportWithData(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private generateCkeyAndEncryptWithData(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->sdtfrom(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->platform(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->appVer(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/checktime/TVKServerTimeGetter;->calculateCurrentServerTimeSec()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->getCKeyWithData(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;J[B)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private getHttpRequestTag()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PollingService_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private handleFailure(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private handleGetvinfoResponseWithParam(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPollingServiceUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->endPreviousPollingIfNeeded()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->resetAllParams()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getPollingServiceUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVinfoFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->executeReportRequestWithCmd(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_STARTED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 73
    .line 74
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->reStartPollingReportTimerIfNeeded(J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private handlePollingReportResponse([B)V
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "TVKPlaybackAliveKeeper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "anc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "anc is null or empty."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyGenerator;->decryptCKeyServerResponse(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->getRetCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->getData()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "sinfo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "pid"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->isPollingReportTimeoutWithPollingReportId(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "polling report timeout with pollId:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string/jumbo v0, "tid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespTopicId:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "msg"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    const-string/jumbo p1, "ptime"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    const-wide/16 v2, 0xa

    .line 135
    .line 136
    cmp-long p1, v0, v2

    .line 137
    .line 138
    if-ltz p1, :cond_4

    .line 139
    .line 140
    const-wide/32 v2, 0x15180

    .line 141
    .line 142
    .line 143
    cmp-long p1, v0, v2

    .line 144
    .line 145
    if-lez p1, :cond_5

    .line 146
    .line 147
    :cond_4
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 148
    .line 149
    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->reStartPollingReportTimerIfNeeded(J)V

    .line 150
    .line 151
    .line 152
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    const-string/jumbo p1, "fail to create TVKPollResponseInfo with ckey decrypted data"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    :goto_0
    const-string/jumbo p1, "fail to decryptCKeyServerResponse, return null."

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_1
    move-exception p1

    .line 170
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private handleSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$9;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initMsgFunction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v1, 0x27d9

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/a;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 18
    .line 19
    const/16 v1, 0x3e80

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$3;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$3;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v1, 0x2777

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 50
    .line 51
    const/16 v1, 0x2778

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 66
    .line 67
    const/16 v1, 0x277b

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$6;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$6;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v1, 0x277c

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$7;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$7;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mMessageHandler:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v1, 0x2781

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$8;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$8;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private isPollingReportTimeoutWithPollingReportId(I)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRequestTimestampSince1970Ms:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    return p1
.end method

.method private synthetic lambda$initMsgFunction$0(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventObject:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->handleGetvinfoResponseWithParam(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private needCancelPrePolling()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_COMPLETED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private onPollingReport()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$10;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$10;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private postPollingReportWithData(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->generateCkeyAndEncryptWithData(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->getCKey()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TVKPlaybackAliveKeeper"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->getCipher()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "postPollingReportWithData, mPollingReportUrl is empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->getCKey()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->buildPollRequestQueryParams(Ljava/lang/String;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "poll request url:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "poll request body:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->getCipher()[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 127
    .line 128
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->POST:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 129
    .line 130
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "PollingService"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->getCipher()[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->body([B)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-wide/16 v2, 0x1388

    .line 149
    .line 150
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mHttpCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 159
    .line 160
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    :goto_0
    const-string/jumbo p1, "postPollingReportWithData, fail to generateSignature."

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private reStartPollingReportTimerIfNeeded(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_COMPLETED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->startPollingReportTimer(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private resetAllParams()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->default_polling_report_interval_sec:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingIntervalSec:J

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReportTimer()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingId:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mCurrentPositionSec:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRequestTimestampSince1970Ms:J

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mVid:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespTopicId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mRespScript:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportUrl:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 32
    .line 33
    return-void
.end method

.method private startPollingReportTimer(J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReportTimer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "startPollReportTimer, poll interval:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "TVKPlaybackAliveKeeper"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/security/b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/security/b;-><init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 39
    .line 40
    .line 41
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    move-wide v3, p1

    .line 44
    move-wide v5, p1

    .line 45
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    return-void
.end method

.method private stopPollingReport()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->stopPollingReportTimer()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->executeReportRequestWithCmd(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_COMPLETED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mPollingReportState:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 11
    .line 12
    return-void
.end method

.method private stopPollingReportTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TVKPlaybackAliveKeeper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stopPollReportTimer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2af8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->executeReportMsg(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->registerObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->unregisterObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
