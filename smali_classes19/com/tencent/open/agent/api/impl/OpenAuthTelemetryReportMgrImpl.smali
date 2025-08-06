.class public Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/api/IOpenAuthTelemetryReportMgr;


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenAuthTelemetryReportMgr"

.field private static hasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static hasInitTraceConfig:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->hasInitTraceConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->hasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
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

.method private static getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/metric/f;->b(I)Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private static getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/f;->d(I)Lcom/tencent/mobileqq/tianjige/i;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private static initMetricConfig(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->hasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "qq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/tianjige/metric/f;->d(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string/jumbo v0, "OpenAuthTelemetryReportMgr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "initMetricConfig catch exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method public static initTelemetryConfig(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->hasInitTraceConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "qq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/tianjige/f;->e(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string/jumbo v0, "OpenAuthTelemetryReportMgr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "initTelemetryConfig catch exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method public static reportOpenAuth(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->initTelemetryConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->initMetricConfig(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "QOpenAuth"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/tianjige/i;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v2, "QOpenAuth_HandleScheme"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "QOpen_AuthLoginHandleSchemeCount"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-wide/16 v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/a;->a(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static reportOpenAuthCancel()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QOpenAuth"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QOpenAuth_CancelButtonClicked"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QOpen_AuthCancelButtonClickedCount"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/metric/a;->a(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static reportOpenAuthClickBtn()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QOpenAuth_SubmitButtonClicked"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QOpenAuth"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QOpen_AuthSubmitButtonClickedCount"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/metric/a;->a(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static reportOpenAuthFinish(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v2, "isSuccess"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "QOpenAuth_Result"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QOpenAuth"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "QOpen_AuthResultCount"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "AUTH_RESULT"

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x1

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p0, "AUTH_RESULT_Success"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/tencent/mobileqq/tianjige/metric/a;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo p0, "AUTH_RESULT_Fail"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/tencent/mobileqq/tianjige/metric/a;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public static reportOpenAuthUI()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthTracer()Lcom/tencent/mobileqq/tianjige/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QOpenAuth_AuthViewShowed"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QOpenAuth"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->getOpenAuthRecorder()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QOpen_AuthLoginViewShowedCount"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/metric/a;->a(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public doReportAction(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "reportAction"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v1, "ACTION_INIT"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "uin"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->reportOpenAuth(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo v1, "ACTION_UI_SHOWED"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->reportOpenAuthUI()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string/jumbo v1, "ACTION_CLICK_SUBMIT"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->reportOpenAuthClickBtn()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string/jumbo v1, "ACTION_CLICK_CANCEL"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->reportOpenAuthCancel()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const-string/jumbo v1, "ACTION_AUTH_RESULT"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const-string/jumbo v0, "isSuccess"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lcom/tencent/open/agent/api/impl/OpenAuthTelemetryReportMgrImpl;->reportOpenAuthFinish(Z)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method
