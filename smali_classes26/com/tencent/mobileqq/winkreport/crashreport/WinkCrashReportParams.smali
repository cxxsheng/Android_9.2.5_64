.class public Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final E_PEAK_CRASH_PATHINFO:Ljava/lang/String; = "E_PEAK_CRASH_PATHINFO"

.field public static final E_PEAK_NEW_CRASH_PATHINFO:Ljava/lang/String; = "E_PEAK_NEW_CRASH_PATHINFO"

.field public static final TAG:Ljava/lang/String; = "PeakAppInterface.WinkCrashReportParams"

.field private static activity_times:Ljava/lang/String; = ""

.field private static final fragment_params:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final fragments:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static interface_id:I = 0x0

.field private static isBackground:Z = false

.field private static last_activity:Ljava/lang/String; = ""

.field private static trace_id:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragment_params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 18
    .line 19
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->lambda$saveAllParams$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->lambda$saveFragmentParams$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->lambda$saveBackgroundParams$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearAllParams()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->activity_times:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragment_params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveAllParams()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static clearAllParamsExceptTrace()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->activity_times:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragment_params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveAllParams()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->lambda$saveActivityParams$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->lambda$reportCrashReportInfo$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getActivityTimeParams()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_ACTIVITY_CRASH_TIME_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public static getFragmentParams()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_FRAGMENT_CRASH_REPORT_PARAM_INFO:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public static getFragments()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_FRAGMENT_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    return-object v1
.end method

.method public static getLastActivity()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_LAST_ACTIVITY_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public static getTraceId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_TRACEID_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public static isBackground()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_IS_BACKGROUND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private static synthetic lambda$reportCrashReportInfo$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v1, "E_PEAK_CRASH_PATHINFO"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic lambda$saveActivityParams$0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_LAST_ACTIVITY_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_ACTIVITY_CRASH_TIME_REPORT_INFO:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->activity_times:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$saveAllParams$3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_TRACEID_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_LAST_ACTIVITY_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_ACTIVITY_CRASH_TIME_REPORT_INFO:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->activity_times:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_FRAGMENT_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_IS_BACKGROUND:Ljava/lang/String;

    .line 34
    .line 35
    sget-boolean v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->isBackground:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic lambda$saveBackgroundParams$2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_IS_BACKGROUND:Ljava/lang/String;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->isBackground:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$saveFragmentParams$1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportConstants;->KEY_WINK_FRAGMENT_CRASH_REPORT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static putActivityParams(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string/jumbo v1, "yyyy-MM-dd HH:MM:ss"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p0, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->activity_times:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveActivityParams()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->last_activity:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "PeakAppInterface.WinkCrashReportParams"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static putAppInterfaceId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->interface_id:I

    .line 2
    .line 3
    return-void
.end method

.method public static putFragmentParams(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragment_params:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-gt p1, v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    if-lt p1, v1, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveFragmentParams()V

    .line 40
    .line 41
    .line 42
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->fragments:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "PeakAppInterface.WinkCrashReportParams"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static putTraceIdParams(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->interface_id:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->getTraceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->reportCrashReportInfo(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sput p1, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->interface_id:I

    .line 33
    .line 34
    sput-object p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveAllParams()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static reportCrashReportInfo(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->getTraceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->getLastActivity()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->getFragments()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x1

    .line 18
    const-string/jumbo v10, "PeakAppInterface.WinkCrashReportParams"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->isBackground()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->getActivityTimeParams()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v11, v0

    .line 47
    check-cast v11, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 48
    .line 49
    new-instance v12, Ldf3/e;

    .line 50
    .line 51
    move-object v0, v12

    .line 52
    move-object v1, p0

    .line 53
    move-object v2, v6

    .line 54
    move-object v3, v7

    .line 55
    move-object v4, v8

    .line 56
    invoke-direct/range {v0 .. v5}, Ldf3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const/4 v0, 0x0

    .line 61
    const/16 v1, 0x80

    .line 62
    .line 63
    invoke-interface {v11, v12, v1, p0, v0}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->execute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/adapter/s;Z)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "onPeakAppCreated, reportCrashReportInfo, \ntrace_id = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "\nlast_activity = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "\nfragments = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v10, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    :goto_0
    const-string/jumbo p0, "reportCrashReportInfo skip"

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static saveActivityParams()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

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
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 16
    .line 17
    new-instance v1, Ldf3/d;

    .line 18
    .line 19
    invoke-direct {v1}, Ldf3/d;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->execute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/adapter/s;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static saveAllParams()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 8
    .line 9
    new-instance v1, Ldf3/b;

    .line 10
    .line 11
    invoke-direct {v1}, Ldf3/b;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->execute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/adapter/s;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static saveBackgroundParams()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 8
    .line 9
    new-instance v1, Ldf3/c;

    .line 10
    .line 11
    invoke-direct {v1}, Ldf3/c;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->execute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/adapter/s;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static saveFragmentParams()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->trace_id:Ljava/lang/String;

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
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 16
    .line 17
    new-instance v1, Ldf3/f;

    .line 18
    .line 19
    invoke-direct {v1}, Ldf3/f;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->execute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/adapter/s;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static setIsBackground(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->isBackground:Z

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p0, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->isBackground:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->saveBackgroundParams()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
