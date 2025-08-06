.class public Lcom/tencent/av/video/call/ClientLogReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/log/IClientLogReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;
    }
.end annotation


# static fields
.field private static final CONN_RATE_BEACON_REPORT_APP_KEY:Ljava/lang/String; = "0DOU09AAM746YHNI"

.field private static final CONN_RATE_BEACON_REPORT_DAV_EVENT:Ljava/lang/String; = "DAV_Conn_Rate"

.field private static final CONN_RATE_BEACON_REPORT_MAV_EVENT:Ljava/lang/String; = "MAV_Conn_Rate"

.field private static final GACS_REPORT_NEW_KEY:Ljava/lang/String; = "2085"

.field private static final GACS_REPORT_NEW_KEY_2:Ljava/lang/String; = "2207"

.field private static final HW_CODEC_CAPABILITY_TEST_KEY:Ljava/lang/String; = "dc05274"

.field public static final HW_CODEC_CAPABILITY_TEST_TOPIC_ID:Ljava/lang/String; = "5274"

.field private static final KEY_CLIENT_IP:Ljava/lang/String; = "client_ip"

.field private static final LOG_SEND_RET_FAIL:I = 0x0

.field private static final LOG_SEND_RET_OK:I = 0x1

.field private static final LOG_SEND_RET_PENDING:I = 0x2

.field private static final NEW_GACS_REPORT:Ljava/lang/String; = "dc02085"

.field private static final NEW_GACS_REPORT_2:Ljava/lang/String; = "dc02207"

.field private static final REPORT_FAIL_LOG_DIR:Ljava/lang/String;

.field private static final REPORT_FAIL_RETRY_MAX_INTERVAL:J = 0x5265c00L

.field private static final REPORT_RECORD_IS_RETRY:Ljava/lang/String; = "report_record_is_retry"

.field private static final REPORT_RECORD_SEQ:Ljava/lang/String; = "report_record_seq"

.field private static final SEND_LOG_ID:Ljava/lang/String; = "0"

.field private static final SERVER_FILTER_KEY:Ljava/lang/String; = "video_log"

.field private static final S_CONN_RATE_KEYS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ClientLogReport"

.field private static final TECH_QUA_LOG_ID:Ljava/lang/String; = "918"

.field private static final UDP_CHECK_LOG_ID:Ljava/lang/String; = "1"

.field private static final UDP_CHECK_RESULT_SERVER_FILTER_KEY:Ljava/lang/String; = "video_udpcheck_log"

.field private static instance:Lcom/tencent/av/video/call/ClientLogReport; = null

.field public static volatile sGatewayIP:Ljava/lang/String; = ""

.field public static volatile sGatewayPort:I


# instance fields
.field private mAppId:I

.field private mAppInterface:Lcom/tencent/common/app/AppInterface;

.field private mContext:Landroid/content/Context;

.field private mInit:Z

.field private final mJni:Lcom/tencent/avcore/jni/log/ClientLogReportJni;

.field private mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

.field private final mReportRecordCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mSeqNo:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "client_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "client_version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "net_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "net_status"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "client_ip"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "buss_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cmd"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "union_room_id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "f9"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "f10"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "f11"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "f12"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "f13"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "f14"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "conn_ip"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "conn_family"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "tcp_socket_status"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "conn_count"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "conn_status"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "ret_code"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "cost_time"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "conn_index"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "f22"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "f23"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "f24"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "f25"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "f26"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/av/video/call/ClientLogReport;->S_CONN_RATE_KEYS:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/b;->s()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/av/video/call/ClientLogReport;->REPORT_FAIL_LOG_DIR:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput-object v0, Lcom/tencent/av/video/call/ClientLogReport;->instance:Lcom/tencent/av/video/call/ClientLogReport;

    .line 99
    .line 100
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mInit:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mReportRecordCache:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/avcore/jni/log/ClientLogReportJni;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/avcore/jni/log/ClientLogReportJni;-><init>(Lcom/tencent/avcore/jni/log/IClientLogReport;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mJni:Lcom/tencent/avcore/jni/log/ClientLogReportJni;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/video/call/ClientLogReport;->REPORT_FAIL_LOG_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static instance()Lcom/tencent/av/video/call/ClientLogReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/video/call/ClientLogReport;->instance:Lcom/tencent/av/video/call/ClientLogReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/video/call/ClientLogReport;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/video/call/ClientLogReport;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/video/call/ClientLogReport;->instance:Lcom/tencent/av/video/call/ClientLogReport;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/video/call/ClientLogReport;->instance:Lcom/tencent/av/video/call/ClientLogReport;

    .line 13
    .line 14
    return-object v0
.end method

.method private unPacketConnRateData([B)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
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
    sget-object v1, Lcom/tencent/av/video/call/ClientLogReport;->S_CONN_RATE_KEYS:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v5, v1, v3

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_1
    array-length v7, p1

    .line 21
    if-ge v4, v7, :cond_1

    .line 22
    .line 23
    add-int/lit8 v7, v4, 0x1

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    int-to-char v4, v4

    .line 28
    const/16 v8, 0x7c

    .line 29
    .line 30
    if-ne v4, v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move v4, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo p1, "client_ip"

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/av/video/call/ClientLogReport;->sGatewayIP:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public checkLocalReportRecord()V
    .locals 3

    .line 1
    const-string/jumbo v0, "checkLocalReportRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ClientLogReport"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mInit:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "checkLocalReportRecord mInit is false."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "checkLocalReportRecord network is invalid."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/av/video/call/ClientLogReport$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/av/video/call/ClientLogReport$1;-><init>(Lcom/tencent/av/video/call/ClientLogReport;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public handleServerResp(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "ClientLogReport"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    aput-object p2, v0, v3

    .line 18
    .line 19
    const-string/jumbo v5, "handleServerResp request=%s response=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    const-string/jumbo v0, "report_record_seq"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v5, "report_record_is_retry"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v5, p0, Lcom/tencent/av/video/call/ClientLogReport;->mReportRecordCache:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    new-array v6, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    aput-object v7, v6, v1

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, v6, v3

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v6, v4

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    aput-object v5, v6, v1

    .line 114
    .line 115
    const-string/jumbo v1, "handleServerResp seq=%s isRetry=%s success=%s record=%s"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/av/VideoRecoveryReporter;->b(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    if-nez p2, :cond_4

    .line 134
    .line 135
    new-instance p1, Ljava/io/File;

    .line 136
    .line 137
    sget-object p2, Lcom/tencent/av/video/call/ClientLogReport;->REPORT_FAIL_LOG_DIR:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 152
    .line 153
    iget-wide v1, v5, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTimestamp:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1}, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->writeToFile(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/av/VideoRecoveryReporter;->a()V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/video/call/ClientLogReport;->mReportRecordCache:Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public init(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/call/ClientLogReport;->mJni:Lcom/tencent/avcore/jni/log/ClientLogReportJni;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/avcore/jni/log/ClientLogReportJni;->mNativeInit:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/video/call/ClientLogReport;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/av/video/call/ClientLogReport;->mAppId:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/av/video/call/ClientLogReport;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/av/video/call/ClientLogReport;->mInit:Z

    .line 22
    .line 23
    const-string/jumbo p2, "ClientLogReport"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "init"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public sendLog(JLjava/lang/String;[BZ)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mInit:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, "ClientLogReport"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "sendLog mInit is false."

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    if-eqz v2, :cond_11

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    iget-object v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "sendLog mMsfSub is null."

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_2
    const-string/jumbo v3, "0"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string/jumbo v7, "MAV_Conn_Rate"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "DAV_Conn_Rate"

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string/jumbo v3, "video_log"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v3, "1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const-string/jumbo v3, "video_udpcheck_log"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo v3, "2085"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const-string/jumbo v3, "dc02085"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const-string/jumbo v3, "2207"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const-string/jumbo v3, "dc02207"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string/jumbo v3, "5274"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    const-string/jumbo v3, "dc05274"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const-string/jumbo v3, "0DOU09AAM746YHNI_DAV_Conn_Rate"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    move-object v3, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string/jumbo v3, "0DOU09AAM746YHNI_MAV_Conn_Rate"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    move-object v3, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_9
    move-object v3, v0

    .line 135
    :goto_0
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v15, 0x2

    .line 140
    if-nez v8, :cond_f

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_a

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_a
    :try_start_0
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget v3, v3, Lcom/tencent/av/ui/funchat/record/e;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    const-string/jumbo v8, "CliLogSvc.UploadReq"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, "Data"

    .line 182
    .line 183
    .line 184
    if-ne v3, v6, :cond_d

    .line 185
    .line 186
    :try_start_1
    iget-object v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 187
    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    const-string/jumbo v3, "918"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    iget v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mSeqNo:I

    .line 200
    .line 201
    add-int/2addr v3, v6

    .line 202
    iput v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mSeqNo:I

    .line 203
    .line 204
    new-instance v3, LQQService/strupbuff;

    .line 205
    .line 206
    invoke-direct {v3}, LQQService/strupbuff;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v7, v3, LQQService/strupbuff;->logstring:Ljava/util/Map;

    .line 210
    .line 211
    iget v7, v1, Lcom/tencent/av/video/call/ClientLogReport;->mSeqNo:I

    .line 212
    .line 213
    iput v7, v3, LQQService/strupbuff;->seqno:I

    .line 214
    .line 215
    new-instance v7, Lcom/qq/jce/wup/UniPacket;

    .line 216
    .line 217
    invoke-direct {v7, v6}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v10, "QQService.CliLogSvc.MainServantObj"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v10}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "UploadReq"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v9, v3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    const-string/jumbo v7, "sendLog with response length=%s wupBuf=%s"

    .line 246
    .line 247
    .line 248
    new-array v9, v15, [Ljava/lang/Object;

    .line 249
    .line 250
    array-length v10, v3

    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    aput-object v10, v9, v4

    .line 256
    .line 257
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    aput-object v10, v9, v6

    .line 262
    .line 263
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v5, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    array-length v7, v3

    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-static {v3, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_c

    .line 281
    .line 282
    const-string/jumbo v7, "sendLog length=%s wupBuf1=%s"

    .line 283
    .line 284
    .line 285
    new-array v9, v15, [Ljava/lang/Object;

    .line 286
    .line 287
    array-length v10, v3

    .line 288
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    aput-object v10, v9, v4

    .line 293
    .line 294
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    aput-object v10, v9, v6

    .line 299
    .line 300
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v5, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    new-instance v7, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;

    .line 308
    .line 309
    invoke-direct {v7}, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;-><init>()V

    .line 310
    .line 311
    .line 312
    move-wide/from16 v10, p1

    .line 313
    .line 314
    iput-wide v10, v7, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mUin:J

    .line 315
    .line 316
    iput-object v0, v7, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTopicId:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v2, v7, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mLog:[B

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    iput-wide v12, v7, Lcom/tencent/av/video/call/ClientLogReport$ReportRecord;->mTimestamp:J

    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/av/video/call/ClientLogReport;->mReportRecordCache:Ljava/util/Map;

    .line 327
    .line 328
    iget v2, v1, Lcom/tencent/av/video/call/ClientLogReport;->mSeqNo:I

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 338
    .line 339
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-direct {v0, v7, v2, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v2, 0x3a98

    .line 354
    .line 355
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v2, "report_record_seq"

    .line 359
    .line 360
    .line 361
    iget v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mSeqNo:I

    .line 362
    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "report_record_is_retry"

    .line 371
    .line 372
    .line 373
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v2, v1, Lcom/tencent/av/video/call/ClientLogReport;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_d
    move-wide/from16 v10, p1

    .line 387
    .line 388
    new-instance v0, Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 389
    .line 390
    invoke-direct {v0}, Lcom/tencent/av/video/jce/QQService/strupbuff;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v7, v0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 394
    .line 395
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 396
    .line 397
    invoke-direct {v2, v6}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v9, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_e

    .line 412
    .line 413
    const-string/jumbo v2, "sendLog without response length=%s wupBuf=%s"

    .line 414
    .line 415
    .line 416
    new-array v3, v15, [Ljava/lang/Object;

    .line 417
    .line 418
    array-length v7, v0

    .line 419
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    aput-object v7, v3, v4

    .line 424
    .line 425
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    aput-object v7, v3, v6

    .line 430
    .line 431
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v5, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 439
    .line 440
    iget-object v3, v1, Lcom/tencent/av/video/call/ClientLogReport;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-direct {v2, v3, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Lcom/tencent/av/video/call/ClientLogReport;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    .line 463
    .line 464
    :goto_1
    return v6

    .line 465
    :catchall_0
    move-exception v0

    .line 466
    const-string/jumbo v2, "callbackSendLog fail."

    .line 467
    .line 468
    .line 469
    invoke-static {v5, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    return v4

    .line 473
    :cond_f
    :goto_2
    move-wide/from16 v10, p1

    .line 474
    .line 475
    invoke-direct {v1, v2}, Lcom/tencent/av/video/call/ClientLogReport;->unPacketConnRateData([B)Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string/jumbo v9, "0DOU09AAM746YHNI"

    .line 480
    .line 481
    .line 482
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const/4 v12, 0x1

    .line 487
    const/4 v14, 0x1

    .line 488
    move-object v11, v3

    .line 489
    move-object v13, v0

    .line 490
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_10

    .line 498
    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v4, "report conn rate, ip["

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v4, "client_ip"

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v0, "], event["

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v0, "]"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v5, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_10
    return v6

    .line 545
    :cond_11
    :goto_3
    const-string/jumbo v0, "sendLog log is empty."

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return v4
.end method

.method public setAppInterface(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/call/ClientLogReport;->mAppInterface:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-void
.end method
