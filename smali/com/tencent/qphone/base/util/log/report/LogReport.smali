.class public Lcom/tencent/qphone/base/util/log/report/LogReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MSF.C.LogReport"

.field private static sInstance:Lcom/tencent/qphone/base/util/log/report/LogReport;


# instance fields
.field private _waitLogUploadQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;",
            ">;"
        }
    .end annotation
.end field

.field private logUploadThread:Ljava/lang/Thread;

.field private mLogRecvHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->_waitLogUploadQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->logUploadThread:Ljava/lang/Thread;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/log/report/LogReport;->handleLogReportPush(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qphone/base/util/log/report/LogReport;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->_waitLogUploadQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->generateLogReportTask(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qphone/base/util/log/report/LogReport;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->logUploadThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p1
.end method

.method private static generateLogReportTask(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/PassiveLogReportTask;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/report/PassiveLogReportTask;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/ActiveLogReportWithTxcLoginV2Task;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/report/ActiveLogReportWithTxcLoginV2Task;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/PassiveWithCmdLogReportTask;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/report/PassiveWithCmdLogReportTask;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/AfterFetchConfigLogReportTask;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/report/AfterFetchConfigLogReportTask;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/ActiveLogReportTask;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/log/report/ActiveLogReportTask;-><init>(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->bind(Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "generateLogReportTask type="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo v2, "MSF.C.LogReport"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/qphone/base/util/log/report/LogReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogReport;->sInstance:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/log/report/LogReport;->sInstance:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qphone/base/util/log/report/LogReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qphone/base/util/log/report/LogReport;->sInstance:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogReport;->sInstance:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 25
    .line 26
    return-object v0
.end method

.method private handleLogReportPush(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "handleLogPush, repeated push ignored"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.C.LogReport"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object v5, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;->log_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    new-instance v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 47
    .line 48
    invoke-direct {v9}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    iput v10, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 53
    .line 54
    new-instance v10, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 55
    .line 56
    invoke-direct {v10}, Lcom/tencent/msf/service/protocol/serverconfig/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v10, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 60
    .line 61
    iput-wide v3, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 62
    .line 63
    iput-object p3, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/16 v10, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v5, v10

    .line 68
    iput-wide v5, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->startTimeMillis:J

    .line 69
    .line 70
    mul-long/2addr v7, v10

    .line 71
    iput-wide v7, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->endTimeMillis:J

    .line 72
    .line 73
    iput p2, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->logMaxSizeLimitFromServer:I

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "&"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reportId:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->injectUploadFileListener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 103
    .line 104
    invoke-static {v9, v3, v4}, Lcom/tencent/qphone/base/util/log/report/LogPushManager;->checkPushSeqExists(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;J)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->isReport:Z

    .line 114
    .line 115
    iput-wide v3, v9, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->failCode:J

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-virtual {p0, v9}, Lcom/tencent/qphone/base/util/log/report/LogReport;->addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public static reportLog(Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p0, v2, v3

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v2, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p0, v2, p1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p0, v2, p1

    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    iput-wide p0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "0&"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reportId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p6, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->pskey:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "reportLog: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "MSF.C.LogReport"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/log/report/LogReport;->getInstance()Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static reportLogAfterFetchConfig(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string/jumbo v2, "attr_key_logreport_withoutLogin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "attr_key_logreport_starttime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v5, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Long;

    .line 34
    .line 35
    const-string/jumbo v6, "attr_key_logreport_endtime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v6, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Long;

    .line 43
    .line 44
    const-string/jumbo v7, "attr_key_logreport_task_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v7, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Long;

    .line 52
    .line 53
    const-string/jumbo v7, "attr_key_logreport_qimei36"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 66
    .line 67
    invoke-direct {v7}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    iput v8, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    new-array v9, v9, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    aput-object v0, v9, v10

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x1

    .line 84
    aput-object v10, v9, v11

    .line 85
    .line 86
    aput-object v5, v9, v8

    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    aput-object v6, v9, v8

    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    aput-object v4, v9, v8

    .line 93
    .line 94
    const/4 v8, 0x5

    .line 95
    aput-object p0, v9, v8

    .line 96
    .line 97
    iput-object v9, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v2, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "0&"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reportId:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v1, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->withoutLogin:Z

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->startTimeMillis:J

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->endTimeMillis:J

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->taskId:J

    .line 146
    .line 147
    iput-object p0, v7, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->qimei36:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "reportLogAfterFetchConfig: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string/jumbo v0, "MSF.C.LogReport"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v11, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/log/report/LogReport;->getInstance()Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v7}, Lcom/tencent/qphone/base/util/log/report/LogReport;->addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->_waitLogUploadQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->logUploadThread:Ljava/lang/Thread;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;-><init>(Lcom/tencent/qphone/base/util/log/report/LogReport;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->logUploadThread:Ljava/lang/Thread;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onLogPush(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/serverconfig/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "logUploadHandle"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qphone/base/util/log/report/LogReport$1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qphone/base/util/log/report/LogReport$1;-><init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/msf/service/protocol/serverconfig/f;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLogPushBy0x210_0x14f(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "logUploadHandle"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qphone/base/util/log/report/LogReport$2;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/qphone/base/util/log/report/LogReport$2;-><init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/trpcprotocol/qqlog/qqlog_manage/QqlogManage$MsgBody;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLogPushColorLevel(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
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
    const-string/jumbo v2, "attr_key_logreport_color_level"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onLogPushColorLevel: _CliLogCfgSetLevel:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "MSF.C.LogReport"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "LOGLEVEL_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "LOGLEVELTIME"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->setUIN_REPORTLOG_LEVEL(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string/jumbo v0, "*"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->initAppProMsg(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public txcActiveReportLog(Ljava/lang/String;JJJLcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 7
    .line 8
    const-string/jumbo v1, "logUploadHandle"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v10, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 27
    .line 28
    :cond_0
    iget-object v11, v10, Lcom/tencent/qphone/base/util/log/report/LogReport;->mLogRecvHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v12, Lcom/tencent/qphone/base/util/log/report/LogReport$3;

    .line 31
    .line 32
    move-object v0, v12

    .line 33
    move-object v1, p0

    .line 34
    move-object/from16 v2, p8

    .line 35
    .line 36
    move-wide v3, p2

    .line 37
    move-object v5, p1

    .line 38
    move-wide/from16 v6, p4

    .line 39
    .line 40
    move-wide/from16 v8, p6

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qphone/base/util/log/report/LogReport$3;-><init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;JLjava/lang/String;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
