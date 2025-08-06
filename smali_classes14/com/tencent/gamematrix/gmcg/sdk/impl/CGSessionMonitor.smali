.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;,
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;
    }
.end annotation


# static fields
.field private static final KEY_REPORT_STATUS:Ljava/lang/String; = "reportStatus"

.field public static allocEndTimeStamp:J = -0x1L

.field private static final reportFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

.field private final formatter:Ljava/text/SimpleDateFormat;

.field private final mContext:Landroid/content/Context;

.field private mEnableTdmReport:Z

.field private final mReportInfoProvider:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;

.field private final mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

.field private mTdmInitialized:Z

.field private rtcPerfReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

.field private startTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportFlags:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mEnableTdmReport:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mTdmInitialized:Z

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->formatter:Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mReportInfoProvider:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->addObserver(Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private checkBizEventReported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Biz"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkEventReported(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private checkEventReported(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "-"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pRequestId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportFlags:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " has reported!"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :goto_0
    return v3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "checkEventReported("

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ") fail: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v1
.end method

.method private checkPerfEventReported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Perf"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkEventReported(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public static create(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private generatePureCostExts()[Landroid/util/Pair;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->startTimeStamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->startTimeStamp:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Landroid/util/Pair;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    return-object v0
.end method

.method private isSessionReconnect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mReportInfoProvider:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;->provideSessionMonitorReportInfo()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->restart:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    return v0
.end method

.method private putBizStatusCommonData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "biz_id"

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBizId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "game_id"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pUserId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "cgidentity"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSessionId:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "session_id"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isAllTvBiz()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "TV"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v0, "phone"

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo v1, "client_platform"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "client_os_name"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "Android"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "client_os_version"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "client_model"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceBrand:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "client_brand"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "ua"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "event_timestamp"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "client_sdk_version"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "3.0.0.250718143.2.9"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "client_sdk_type"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "AndroidNative"

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->isSessionReconnect()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const-string/jumbo v0, "1"

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const-string/jumbo v0, "0"

    .line 156
    .line 157
    .line 158
    :goto_1
    const-string/jumbo v1, "is_reconnecting"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pXid:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v1, "xid"

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pOaid:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v1, "oaid"

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSoc:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v1, "soc"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->getNetworkTypeSymbol()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "net_type"

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 207
    .line 208
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pServerEnv:I

    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    if-ne v0, v1, :cond_3

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "server_env"

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "client_package_name"

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getPackageName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCloudGameDeviceType:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v1, "device_type"

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    const-string/jumbo v1, "device_id"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->resolutionWidth:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "X"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->resolutionHeight:I

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v2, "cgdevice_resolution"

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->fps:I

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string/jumbo v2, "cgdevice_fps"

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "cgdevice_area"

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->area:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "cluster"

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->cluster:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_4
    return-void
.end method

.method private putRtcPerfCommonData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->formatter:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "reportTime"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSessionId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "sessionId"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pRequestId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "requestId"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "deviceId"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "gamId"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBizId:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "bizId"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pUserId:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "cgidentity"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "serverType"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "xianfeng"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->getNetworkTypeSymbol()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "networkType"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "packageName"

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "osName"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "Android"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "osVersion"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v1, "deviceModel"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pResolutionType:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "videoClarify"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "videoCodec"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v1, "videoDecoder"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "sdkVersion"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "3.0.0.250718143.2.9"

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pXid:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v1, "xid"

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pOaid:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v1, "oaid"

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSoc:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v1, "soc"

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 225
    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    const-string/jumbo v1, "cluster"

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->cluster:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_1
    return-void
.end method

.method private reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V
    .locals 6
    .param p2    # [Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;[",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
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
    const-string/jumbo v1, "event_name"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putBizStatusCommonData(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    move v2, p1

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    aget-object v3, p2, v2

    .line 23
    .line 24
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "int_ext"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p3, :cond_3

    .line 65
    .line 66
    array-length p2, p3

    .line 67
    :goto_1
    if-ge p1, p2, :cond_3

    .line 68
    .line 69
    aget-object v1, p3, p1

    .line 70
    .line 71
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "str_ext"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string/jumbo p1, "Perf-Biz"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;->report(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private reportCallSwitchPxlwFrc(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, v1, v0

    .line 18
    .line 19
    const-string/jumbo p1, "CallSwitchPxlwFrc"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private reportCallSwitchPxlwSR(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, v1, v0

    .line 18
    .line 19
    const-string/jumbo p1, "CallSwitchPxlwSR"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private reportData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->rtcPerfReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;->report(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method checkNetworkAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->isNetworkConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method enableTdmReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mEnableTdmReport:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mTdmInitialized:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onFrcStaticTurn(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchPxlwFrc(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSrTurn(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchPxlwSR(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method reportAutoLoginCallback(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, v1, v0

    .line 18
    .line 19
    const-string/jumbo p1, "AutoLoginCallback"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method reportBeforeP2PConnect()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "BeforeP2PConnect"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method reportBeforeWebRTCConnect()V
    .locals 0

    .line 1
    return-void
.end method

.method reportCallAutoLogin()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CallAutoLogin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method reportCallDisconnect()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CallDisconnect"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method reportCallMergeLaunchCloudGame(ZZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v1, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v3, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v1, v2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v1, p1

    .line 48
    .line 49
    const-string/jumbo p1, "CallMergeLaunchCloudGame"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method reportCallRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CallRelease"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method reportCallRestart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CallReconnect"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method reportCallStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pHardwareDecode:Z

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-wide v8, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 22
    .line 23
    cmp-long v0, v8, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    new-array v0, v6, [Landroid/util/Pair;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, v4

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sget-wide v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 55
    .line 56
    sub-long/2addr v2, v6

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v5

    .line 66
    .line 67
    const-wide/16 v1, -0x1

    .line 68
    .line 69
    sput-wide v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    new-array v0, v5, [Landroid/util/Pair;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 79
    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v4

    .line 84
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v0, v4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-wide v8, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 96
    .line 97
    cmp-long v0, v8, v2

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    if-lez v0, :cond_5

    .line 101
    .line 102
    new-array v0, v6, [Landroid/util/Pair;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 107
    .line 108
    sget-object v8, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 109
    .line 110
    if-ne v3, v8, :cond_4

    .line 111
    .line 112
    move v6, v2

    .line 113
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v0, v4

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    sget-wide v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 128
    .line 129
    sub-long/2addr v2, v6

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v0, v5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-array v0, v5, [Landroid/util/Pair;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 146
    .line 147
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 148
    .line 149
    if-ne v1, v3, :cond_6

    .line 150
    .line 151
    move v6, v2

    .line 152
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, v0, v4

    .line 161
    .line 162
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->startTimeStamp:J

    .line 167
    .line 168
    const-string/jumbo v1, "CallStart"

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method reportCallStop()V
    .locals 0

    .line 1
    return-void
.end method

.method reportCallSwitchBitrate(II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v1, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "CallSwitchBitrate"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method reportCallSwitchSR(II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v1, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "CallSwitchSR"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method reportCloudAppStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method reportCodecTypeReported(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method reportCustomStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method reportDataChannelConnected(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p1, v1, v0

    .line 14
    .line 15
    const-string/jumbo p1, "DataChannelConnected"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method reportError(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Landroid/util/Pair;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    new-array p1, v0, [Landroid/util/Pair;

    .line 20
    .line 21
    invoke-static {v1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, p1, v3

    .line 26
    .line 27
    const-string/jumbo p2, "ErrorHappen"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method reportFirstFrameRendered()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FirstFrameRendered"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkBizEventReported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method reportLaunchCostTooLong()V
    .locals 0

    .line 1
    return-void
.end method

.method reportMergeLaunchCloudGameCallback(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, v1, v0

    .line 18
    .line 19
    const-string/jumbo p1, "MergeLaunchCloudGameCallback"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method reportP2PConnected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "P2PConnected"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkBizEventReported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Landroid/util/Pair;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p1, v2, v4

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method reportP2PConnecting()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "P2PConnecting"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method reportPerfValue(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameWidth:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "x"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameHeight:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "resolution"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsReceived:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "videoPacketsReceived"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsLost:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "videoPacketsLost"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesReceived:J

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "videoFramesReceived"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDecoded:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "videoFramesDecoded"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDropped:J

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "videoFramesDropped"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramerate:D

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "videoFrameRate"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBitrate:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "videoBitrate"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeCount:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "freezeCount"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoTotalFreezesDuration:D

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "totalFreezesDuration"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "perfdogStutter"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogJankDuration:D

    .line 158
    .line 159
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "perfdogJankDuration"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogPotentialJankDuration:D

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "perfdogPotentialJankDuration"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsReceived:J

    .line 182
    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "audioPacketsReceived"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLost:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "audioPacketsLost"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioBitrate:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v2, "audioBitrate"

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoRtt:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "rtt"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkBandwidth:I

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "webrtcNetworkBandwidth"

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    .line 242
    .line 243
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v2, "networkQuality"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pNackRate:D

    .line 254
    .line 255
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v2, "nackRate"

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pFecRate:D

    .line 266
    .line 267
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v2, "fecRate"

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRecoverRate:D

    .line 278
    .line 279
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string/jumbo v2, "recoverRate"

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 290
    .line 291
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v2, "lostRateNet"

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-short p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRoundTripLatency:S

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string/jumbo v1, "roundTripLatency"

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method reportRTCConnectFailed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "connectFailed"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportData(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method reportRTCConnected()V
    .locals 3

    .line 1
    const-string/jumbo v0, "connected"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkPerfEventReported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "reportStatus"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportData(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method reportRTCConnecting()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "connecting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportData(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method reportRTCFirstFrame()V
    .locals 3

    .line 1
    const-string/jumbo v0, "firstFrame"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkPerfEventReported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "reportStatus"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportData(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method reportRTCStart()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "start"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportData(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method reportRTCStats(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "getStats"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "playTime"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "srType"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "firstFrameDelay"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "videoFrameWidth"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "videoFrameHeight"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "videoPacketsReceived"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "videoPacketsLost"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "videoFrameReceived"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "videoFrameDecoded"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "videoFrameDropped"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->pliCount:J

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "pliCount"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "avgVideoDecodeRate"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minDecodeRate:D

    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "minVideoDecodeRate"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxDecodeRate:D

    .line 174
    .line 175
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "maxVideoDecodeRate"

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 186
    .line 187
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "avgVideoBitrate"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minVideoBitrate:J

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "minVideoBitrate"

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxVideoBitrate:J

    .line 210
    .line 211
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v2, "maxVideoBitrate"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v2, "freezeCount"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "freezeDuration"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 246
    .line 247
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "perfdogStutter"

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 258
    .line 259
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v2, "perfdogJankDuration"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 270
    .line 271
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v2, "audioPacketsReceived"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string/jumbo v2, "audioPacketsLost"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string/jumbo v2, "audioBitrate"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "localIP"

    .line 306
    .line 307
    .line 308
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "remoteIP"

    .line 314
    .line 315
    .line 316
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 322
    .line 323
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v2, "rtt"

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v2, "networkBandwidth"

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v2, "networkQuality"

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 358
    .line 359
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string/jumbo v2, "nackRate"

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 370
    .line 371
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string/jumbo v2, "lossRate"

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 382
    .line 383
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string/jumbo v2, "fecRate"

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 394
    .line 395
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string/jumbo v2, "recoverRate"

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-short v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string/jumbo v2, "roundTripLatency"

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->dataChannelRtt:J

    .line 418
    .line 419
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const-string/jumbo v1, "dataChannelRTT"

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->putRtcPerfCommonData(Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    const-string/jumbo p1, "Beacon-Perf"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->rtcPerfReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 443
    .line 444
    if-eqz p1, :cond_0

    .line 445
    .line 446
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;->report(Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    :cond_0
    return-void
.end method

.method reportSessionIdReceived()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->generatePureCostExts()[Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "SessionIdReceived"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBizStatus(Ljava/lang/String;[Landroid/util/Pair;[Landroid/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method reportStartAutoLogin()V
    .locals 0

    .line 1
    return-void
.end method

.method reportStartWebRTCPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method reportTVGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mEnableTdmReport:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mTdmInitialized:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-static/range {v1 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportStatusData(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Ljava/lang/String;ILjava/lang/String;ZJJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method setReporter(Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->rtcPerfReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 4
    .line 5
    return-void
.end method
