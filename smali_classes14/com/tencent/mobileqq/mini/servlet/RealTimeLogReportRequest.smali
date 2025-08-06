.class public Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_log_report.ReportLog"

.field private static final unikey:Ljava/lang/String; = "RealTimeLogReport"


# instance fields
.field private req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->jslib_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length p1, p4

    .line 24
    const/4 p2, 0x0

    .line 25
    :goto_0
    if-ge p2, p1, :cond_0

    .line 26
    .line 27
    aget-object v0, p4, p2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 30
    .line 31
    iget-object v1, v1, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->filter_msgs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->report_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 51
    .line 52
    iget-object p1, p1, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;

    .line 72
    .line 73
    new-instance p3, LNS_MINI_REALTIMELOG/REALTIMELOG$StLogItem;

    .line 74
    .line 75
    invoke-direct {p3}, LNS_MINI_REALTIMELOG/REALTIMELOG$StLogItem;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p4, p3, LNS_MINI_REALTIMELOG/REALTIMELOG$StLogItem;->log_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    iget p5, p2, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;->level:I

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p4, p3, LNS_MINI_REALTIMELOG/REALTIMELOG$StLogItem;->log_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    iget-wide v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;->time:J

    .line 88
    .line 89
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p3, LNS_MINI_REALTIMELOG/REALTIMELOG$StLogItem;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;->msg:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 100
    .line 101
    iget-object p2, p2, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->logs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void
.end method

.method public static onResponse([B)LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogRsp;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onResponse fail."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v1, "ProtoBufRequest"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
