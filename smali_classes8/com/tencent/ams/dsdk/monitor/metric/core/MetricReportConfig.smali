.class public Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

.field private static final DEFAULT_COUNT_THRESHOLD:I = 0xa

.field private static final DEFAULT_INTERVAL_MILLIS_THRESHOLD:J = 0xea60L

.field private static final DEFAULT_MAX_COUNT:I = 0x2710

.field public static final METRIC_REPORTER_PRODUCT_URL:Ljava/lang/String; = "https://sdkreport.e.qq.com/monitor_report"

.field public static final METRIC_REPORTER_TEST_URL:Ljava/lang/String; = "https://ttc.gdt.qq.com/monitor_report"


# instance fields
.field public final countThreshold:I

.field public final enableMetricReportFlush:Z

.field public final intervalMillisThreshold:J

.field public final maxCount:I

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x523c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 23
    .line 24
    const-string/jumbo v4, "https://sdkreport.e.qq.com/monitor_report"

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x2710

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    const-wide/32 v7, 0xea60

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    move-object v3, v0

    .line 36
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;-><init>(Ljava/lang/String;IIJZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->DEFAULT:Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->url:Ljava/lang/String;

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->maxCount:I

    .line 58
    .line 59
    iput p3, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->countThreshold:I

    .line 60
    .line 61
    iput-wide p4, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->intervalMillisThreshold:J

    .line 62
    .line 63
    iput-boolean p6, p0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;->enableMetricReportFlush:Z

    .line 64
    .line 65
    return-void
.end method
