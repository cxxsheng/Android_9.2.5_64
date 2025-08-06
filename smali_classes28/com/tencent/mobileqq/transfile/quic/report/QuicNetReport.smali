.class public final Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUINESS_QUIC_SHORT_VIDEO_TYPE:I = 0x1

.field public static final BUSINESS_QUIC_PIC_TYPE:I = 0x2

.field public static final KEY_QUIC_CONN_COST:Ljava/lang/String; = "param_quic_conn_cost"

.field public static final KEY_QUIC_CONTENT_LENGTH:Ljava/lang/String; = "param_quic_content_length"

.field public static final KEY_QUIC_DOWNLOAD:Ljava/lang/String; = "parameter_quic"

.field public static final KEY_QUIC_DOWNLOAD_STATUS:Ljava/lang/String; = "parameter_quic_status"

.field public static final KEY_QUIC_ERR_CODE:Ljava/lang/String; = "param_quic_err_code"

.field public static final KEY_QUIC_ERR_MESSAGE:Ljava/lang/String; = "param_quic_err_message"

.field public static final KEY_QUIC_ESTIMATED_BANDWIDTH:Ljava/lang/String; = "param_quic_estimated_bandwidth"

.field public static final KEY_QUIC_FAIL_REASON:Ljava/lang/String; = "param_quic_fail_reason"

.field public static final KEY_QUIC_FIRST_PACKAGE_COST:Ljava/lang/String; = "param_quic_first_package_cost"

.field public static final KEY_QUIC_HTTP_STATUS:Ljava/lang/String; = "param_quic_http_status"

.field public static final KEY_QUIC_IN_QUEUE_COST:Ljava/lang/String; = "param_quic_inQueueCost"

.field public static final KEY_QUIC_IS_IPV6:Ljava/lang/String; = "param_quic_is_ipv6"

.field public static final KEY_QUIC_LOST_RATE:Ljava/lang/String; = "param_quic_lost_rate"

.field public static final KEY_QUIC_NET_TYPE:Ljava/lang/String; = "param_quic_net_type"

.field public static final KEY_QUIC_REMOTE_ADDRESS:Ljava/lang/String; = "param_quic_remote_address"

.field public static final KEY_QUIC_REMOTE_PORT:Ljava/lang/String; = "param_quic_remote_port"

.field public static final KEY_QUIC_RTT_MEAN:Ljava/lang/String; = "param_quic_rtt_mean"

.field public static final KEY_QUIC_SHORT_VIDEO:Ljava/lang/String; = "param_quic_short_video"

.field public static final KEY_QUIC_SRTT_US:Ljava/lang/String; = "param_quic_srtt_us"

.field public static final KEY_QUIC_TIME_OUT:Ljava/lang/String; = "param_quic_time_out"

.field public static final KEY_QUIC_TOTAL_SIZE:Ljava/lang/String; = "param_quic_total_size"

.field public static final KEY_QUIC_TOTAL_TIME:Ljava/lang/String; = "param_quic_total_time"

.field public static final KEY_QUIC_TYPE_VIDEO:Ljava/lang/String; = "param_quic_type_video"

.field private static final OFFSET_VERSION_REPORT:I = 0x1e8480

.field public static final QUIC:Ljava/lang/String; = "quic"

.field public static final REASON_FAIL_CANCELED:I = 0x9

.field public static final REASON_FAIL_CONTENT:I = 0x5

.field public static final REASON_FAIL_DOWNLOADING:I = 0x8

.field public static final REASON_FAIL_EXCEPTION:I = 0x4

.field public static final REASON_FAIL_LOAD_SO:I = 0x7

.field public static final REASON_FAIL_NETWORK:I = 0x3

.field public static final REASON_FAIL_NETWORK_UNAVAILABLE:I = 0x6

.field private static final REASON_FAIL_NONE:I = 0x0

.field public static final REASON_FAIL_SO_LOAD_FAIL:I = 0xa

.field public static final REASON_FAIL_STORAGE:I = 0x2

.field public static final REASON_FAIL_UNKNOWN:I = 0x1

.field private static final REPORT_TAG:Ljava/lang/String; = "actShortVideoQuicDownload"

.field public static final RTT_HOST:Ljava/lang/String; = "sns.cdn.qq.com"


# instance fields
.field public businessId:I

.field public channel:Ljava/lang/String;

.field public contentLength:J

.field public contentType:Ljava/lang/String;

.field public endTime:J

.field public errCode:I

.field public errMsg:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public failReason:I

.field public fileSize:J

.field public firstPackageCost:J

.field public header:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpStatus:I

.field public id:I

.field public ip:Ljava/lang/String;

.field public isHttpRetryed:Z

.field public isIpv6:Z

.field public lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

.field public port:I

.field public rttHost:Ljava/lang/String;

.field public savePath:Ljava/lang/String;

.field public slice:I

.field public srvMessage:[B

.field public startTime:J

.field public stats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

.field public success:Z

.field public tConn:J

.field public tempPath:Ljava/lang/String;

.field public timeOut:I

.field public totaltime:J

.field public url:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public waitCost:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 21
    .line 22
    const-string/jumbo v2, "quic"

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->channel:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->savePath:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->headers:Ljava/util/Map;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->slice:I

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->startTime:J

    .line 48
    .line 49
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->endTime:J

    .line 50
    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->totaltime:J

    .line 52
    .line 53
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->header:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentType:Ljava/lang/String;

    .line 64
    .line 65
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentLength:J

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x1bb

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->uuid:Ljava/lang/String;

    .line 74
    .line 75
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->waitCost:J

    .line 76
    .line 77
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tConn:J

    .line 78
    .line 79
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->firstPackageCost:J

    .line 80
    .line 81
    return-void
.end method

.method public static convertJsontoStats(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;
    .locals 7

    .line 1
    const-string/jumbo v0, "byte_recv"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "lost_rate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rtt_mean"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "estimated_bandwidth"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "srtt_us"

    .line 14
    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mSrttUs:I

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mEstimatedBandwidth:I

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mRttMean:I

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mLostRate:I

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mByteRecv:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return-object v5
.end method

.method private getNetType()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x5

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v1, v2

    .line 31
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public getReportMsg()[B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ltencent/im/andromeda/andromeda$NetInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/andromeda/andromeda$NetInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->nettype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->getNetType()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Ltencent/im/andromeda/andromeda$NetInfo;->lastrtt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mSrttUs:I

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->lastspeed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mEstimatedBandwidth:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->lastrtt_mean:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 56
    .line 57
    iget v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mRttMean:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->lastlost_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 65
    .line 66
    iget v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mLostRate:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->lastbyte_recv:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 74
    .line 75
    iget v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mByteRecv:I

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->lastStats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mSrvMessage:[B

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v0, Ltencent/im/andromeda/andromeda$NetInfo;->last_srvmessage:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v2, v0, Ltencent/im/andromeda/andromeda$NetInfo;->bussinessid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->businessId:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v3, "."

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v3, v0, Ltencent/im/andromeda/andromeda$NetInfo;->clientversion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    const v4, 0x1e8480

    .line 124
    .line 125
    .line 126
    add-int/2addr v2, v4

    .line 127
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v2

    .line 132
    const/4 v3, 0x0

    .line 133
    new-array v3, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v4, "quic"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v1, v0, Ltencent/im/andromeda/andromeda$NetInfo;->optype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method protected report(ZJLjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "reportBeaconEvent result: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " duration: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "quic"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    const-string/jumbo v3, "actShortVideoQuicDownload"

    .line 87
    .line 88
    .line 89
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    move v4, p1

    .line 95
    move-wide v5, p2

    .line 96
    move-object v9, p4

    .line 97
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public reportBeaconEvent(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->waitCost:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "param_quic_inQueueCost"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->getNetType()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "param_quic_net_type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->totaltime:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "param_quic_total_time"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "param_quic_total_size"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "param_quic_err_code"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "param_quic_fail_reason"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentLength:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "param_quic_content_length"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "param_quic_remote_address"

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->ip:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "param_quic_remote_port"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->firstPackageCost:J

    .line 147
    .line 148
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "param_quic_first_package_cost"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "param_quic_err_message"

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->timeOut:I

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "param_quic_time_out"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "param_quic_http_status"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tConn:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "param_quic_conn_cost"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isIpv6:Z

    .line 203
    .line 204
    const-string/jumbo v2, "1"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "0"

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    move-object v1, v2

    .line 213
    goto :goto_0

    .line 214
    :cond_1
    move-object v1, v3

    .line 215
    :goto_0
    const-string/jumbo v4, "param_quic_is_ipv6"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_2

    .line 222
    .line 223
    move-object p1, v2

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    move-object p1, v3

    .line 226
    :goto_1
    const-string/jumbo v1, "param_quic_short_video"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    if-eqz p2, :cond_3

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    move-object v2, v3

    .line 236
    :goto_2
    const-string/jumbo p1, "param_quic_type_video"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->stats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 243
    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mEstimatedBandwidth:I

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo p2, "param_quic_estimated_bandwidth"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->stats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 259
    .line 260
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mSrttUs:I

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string/jumbo p2, "param_quic_srtt_us"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->stats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 273
    .line 274
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mRttMean:I

    .line 275
    .line 276
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const-string/jumbo p2, "param_quic_rtt_mean"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->stats:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;

    .line 287
    .line 288
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport$Stats;->mLostRate:I

    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string/jumbo p2, "param_quic_lost_rate"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->success:Z

    .line 301
    .line 302
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->totaltime:J

    .line 303
    .line 304
    const-wide/16 v3, 0x0

    .line 305
    .line 306
    cmp-long p2, v1, v3

    .line 307
    .line 308
    if-lez p2, :cond_5

    .line 309
    .line 310
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->waitCost:J

    .line 311
    .line 312
    add-long/2addr v1, v3

    .line 313
    :cond_5
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->report(ZJLjava/util/HashMap;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
