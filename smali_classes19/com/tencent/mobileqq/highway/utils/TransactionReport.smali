.class public Lcom/tencent/mobileqq/highway/utils/TransactionReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_TIME:Ljava/lang/String; = "key_time"

.field public static final KEY_UIN:Ljava/lang/String; = "key_uin"

.field public static final REPORT_QUERY_FINISH_COUNT:Ljava/lang/String; = "param_query_finish_flag"

.field public static final REPORT_QUERY_FINISH_PROBLEM:Ljava/lang/String; = "report_query_finish_beyond"

.field public static final REPORT_TAG_ACTBDHCHANNEL:Ljava/lang/String; = "actBDHTask"

.field public static final REPORT_TAG_SUCC:Ljava/lang/String; = "param_succ_flag"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/utils/TransactionReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method public static reportFunction(Ljava/lang/String;Lcom/tencent/mobileqq/highway/transaction/Transaction;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/highway/transaction/Transaction;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mErrorCode:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "param_FailCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "param_buz_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "1"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v1, "0"

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo v2, "param_succ_flag"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 56
    .line 57
    iget-boolean v1, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isIpv6:Z

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "param_is_ipv6"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 70
    .line 71
    iget-boolean v1, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIPv6Fast:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "param_hasV6List"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mTransReport:Lcom/tencent/mobileqq/highway/transaction/TransReport;

    .line 84
    .line 85
    iget-boolean v1, v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mHasIpv6List:Z

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "param_ipv6First"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->startTime:J

    .line 109
    .line 110
    sub-long/2addr v2, v4

    .line 111
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 112
    .line 113
    iget p0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->totalLength:I

    .line 114
    .line 115
    int-to-long p0, p0

    .line 116
    iput-wide p0, v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 117
    .line 118
    iput-boolean v0, v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 119
    .line 120
    iput-object p2, v1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 121
    .line 122
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget p1, Lcom/tencent/mobileqq/highway/HwEngine;->appId:I

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    .line 137
    .line 138
    .line 139
    const-wide/16 p1, 0x7530

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method public static reportQueryFinishQuality(Lcom/tencent/mobileqq/highway/transaction/Transaction;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "param_query_finish_flag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0, v0}, Lcom/tencent/mobileqq/highway/utils/TransactionReport;->reportFunction(Ljava/lang/String;Lcom/tencent/mobileqq/highway/transaction/Transaction;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/highway/segment/RequestFinishQuery;->QUERY_HOLE_MAX_COUNT:I

    .line 26
    .line 27
    if-le p1, v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/transaction/Transaction;->peerUin:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "key_uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/text/format/Time;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/text/format/Time;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/text/format/Time;->setToNow()V

    .line 50
    .line 51
    .line 52
    iget v1, p1, Landroid/text/format/Time;->hour:I

    .line 53
    .line 54
    iget p1, p1, Landroid/text/format/Time;->minute:I

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "key_time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "report_query_finish_beyond"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/highway/utils/TransactionReport;->reportFunction(Ljava/lang/String;Lcom/tencent/mobileqq/highway/transaction/Transaction;Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
