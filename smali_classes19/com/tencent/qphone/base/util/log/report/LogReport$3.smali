.class Lcom/tencent/qphone/base/util/log/report/LogReport$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/log/report/LogReport;->txcActiveReportLog(Ljava/lang/String;JJJLcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

.field final synthetic val$endTimeMillis:J

.field final synthetic val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

.field final synthetic val$seq:J

.field final synthetic val$startTimeMillis:J

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$seq:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$startTimeMillis:J

    .line 10
    .line 11
    iput-wide p8, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$endTimeMillis:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "handle log : txcActiveReportLog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "MSF.C.LogReport"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    iput v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/msf/service/protocol/serverconfig/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$seq:J

    .line 31
    .line 32
    iput-wide v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$uin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$startTimeMillis:J

    .line 39
    .line 40
    iput-wide v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->startTimeMillis:J

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$endTimeMillis:J

    .line 43
    .line 44
    iput-wide v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->endTimeMillis:J

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$seq:J

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "&"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reportId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$listener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 76
    .line 77
    iput-object v3, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->injectUploadFileListener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$seq:J

    .line 80
    .line 81
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/log/report/LogPushManager;->checkPushSeqExists(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    const-string/jumbo v3, "txcActiveReportLog, repeated push ignored"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->isReport:Z

    .line 94
    .line 95
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->val$seq:J

    .line 96
    .line 97
    iput-wide v1, v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->failCode:J

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$3;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
