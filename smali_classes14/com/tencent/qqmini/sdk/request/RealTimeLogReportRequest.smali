.class public Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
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
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;->page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;->req:LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogReq;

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

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RealTimeLogReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    new-instance v0, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogRsp;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MINI_REALTIMELOG/REALTIMELOG$StReportLogRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->decode([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onResponse fail."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ProtoBufRequest"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
