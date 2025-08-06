.class public Lz63/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ReportAmsAdvHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/pb/vasreporter/VasClubAmsReport$AdvReportReq;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/pb/vasreporter/VasClubAmsReport$AdvReportReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/pb/vasreporter/VasClubAmsReport$AdvReportReq;->report_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/pb/vasreporter/VasClubAmsReport$AdvReportReq;->report_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 28
    .line 29
    const-string/jumbo v5, "qqclubofficialaccount.AdvReport"

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "ISO8859_1"

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, -0x1

    .line 46
    new-instance v9, Lz63/b$a;

    .line 47
    .line 48
    invoke-direct {v9, p0, p1}, Lz63/b$a;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "reportAmsAdv Exception="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "reportAmsAdv send, reportType ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, " reportUrl ="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
