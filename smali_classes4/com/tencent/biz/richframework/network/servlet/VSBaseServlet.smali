.class public Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field public static final KEY_NETWORK_TIME_COST:Ljava/lang/String; = "key_network_time_cost"

.field public static final KEY_REQUEST:Ljava/lang/String; = "key_request"

.field public static final KEY_REQUEST_DATA:Ljava/lang/String; = "key_request_data"

.field public static final KEY_RESPONSE_MSG:Ljava/lang/String; = "key_response_msg"

.field public static final KEY_SEND_TIMESTAMP:Ljava/lang/String; = "key_send_timestamp"

.field public static final SECONDARY_VS_TIME_OUT_TIME:Ljava/lang/String; = "secondary_vs_time_out_time"

.field public static final TIMEOUT_TIME:J

.field public static final VS_TIME_OUT_TIME_DEFAULT_VALUE:I = 0x4e20


# instance fields
.field private volatile mLastCheckTimeStamp:J

.field private final mQCircleResendIntercept:Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

.field private mTimeoutPrint:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getInstance()Lcooperation/qqcircle/QCircleConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4e20

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqcircle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "secondary_vs_time_out_time"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcooperation/qqcircle/QCircleConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    sput-wide v0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->TIMEOUT_TIME:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4e20

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mTimeoutPrint:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mLastCheckTimeStamp:J

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mQCircleResendIntercept:Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

    .line 18
    .line 19
    return-void
.end method

.method private checkRequestVaild(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    instance-of v1, p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getRequestUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method private endTraceReport(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/open/base/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "rfw_trace_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "result"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "err_msg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "network"

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 76
    .line 77
    const-string/jumbo v3, "source"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "gpro_cssender"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->setOpenTelemetryTaskAttributes(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_1
    invoke-interface {v0, p1, v5}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->setStatusCode(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->endOpenTelemetryTask(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo p2, "MSFServlet"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "endVSBaseServletReport:"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void
.end method

.method private startTraceReport(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->startOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->setOpenTelemetryTaskAttributes(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "MSFServlet"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "startVSBaseServletReport:"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private updateRequestStrategy()V
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getWnsRequestStrategyEnable()Z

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
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getWnsRequestCheckInterval()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mLastCheckTimeStamp:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    cmp-long v0, v2, v0

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet$1;-><init>(Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mLastCheckTimeStamp:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    const-string/jumbo v1, "requestStrategy update frequency limit"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "VSRequestStrategy"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "key_request"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "VSNetworkHelper"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "onReceive. KEY_REQUEST_DATA is Null."

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mQCircleResendIntercept:Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

    .line 24
    .line 25
    invoke-virtual {v3, p1, p2}, Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;->isNeedFastResend(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mQCircleResendIntercept:Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;->handlerFastResend(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->checkRequestVaild(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "discard response because uin has changed! traceId ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    instance-of p1, v0, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move-object p1, v0

    .line 74
    check-cast p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setSsoResultCode(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setSsoFailMsg(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspRetCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTrpcRspRetCode(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspFuncRetCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTrpcRspFuncRetCode(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTrpcFailMsg(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getSendTimeStamp()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    sub-long/2addr v3, v5

    .line 125
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTimeout()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const-wide/16 v7, -0x1

    .line 130
    .line 131
    cmp-long v5, v5, v7

    .line 132
    .line 133
    if-gtz v5, :cond_3

    .line 134
    .line 135
    sget-wide v5, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->TIMEOUT_TIME:J

    .line 136
    .line 137
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-virtual {p1, v5, v6}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setNetworkTimeCost(J)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTimeout()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {p1, v5, v6}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setNetworkTimeCost(J)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {p1, v5}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setSsoSeq(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTimeout()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    cmp-long v5, v3, v5

    .line 168
    .line 169
    const-string/jumbo v6, " ssoReq:"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, " traceId:"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v8, " resultCode:"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v9, " cmd:"

    .line 179
    .line 180
    .line 181
    if-lez v5, :cond_4

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, ", netWorkTimeCost:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, ", requestTimeOut:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTimeout()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getContextHashCode()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->onReceive(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isEnableTraceReport()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_6

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->endTraceReport(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->updateRequestStrategy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_request"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 12
    .line 13
    const-string/jumbo v1, "key_request_data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v2, "key_send_timestamp"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setTraceInfo(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 56
    .line 57
    .line 58
    instance-of p1, v0, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTimeout()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide/16 v1, -0x1

    .line 71
    .line 72
    :goto_0
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-wide v1, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->TIMEOUT_TIME:J

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p2, v1, v2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    move-object p1, v0

    .line 87
    check-cast p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSSOAttributes()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 p1, 0x0

    .line 95
    :goto_2
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lmqq/app/Packet;->getAttributes()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lmqq/app/Packet;->setAttributes(Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mQCircleResendIntercept:Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/network/resend/QCircleResendIntercept;->updateFastResendFlag(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lmqq/app/Packet;)V

    .line 117
    .line 118
    .line 119
    iget-wide p1, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mTimeoutPrint:J

    .line 120
    .line 121
    cmp-long p1, p1, v1

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "[onSend] timeout : "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, " | cmd name: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "MSFServlet"

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-wide v1, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->mTimeoutPrint:J

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isEnableTraceReport()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->startTraceReport(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void
.end method
