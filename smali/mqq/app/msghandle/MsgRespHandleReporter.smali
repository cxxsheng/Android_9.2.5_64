.class public Lmqq/app/msghandle/MsgRespHandleReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EVENT_MSF_RESP_HANDLE:Ljava/lang/String; = "msfRespHandleEvent"

.field private static final KEY_CMD:Ljava/lang/String; = "cmd"

.field private static final KEY_COST:Ljava/lang/String; = "cost"

.field private static final KEY_IS_HIGH_PRIORITY_CMD:Ljava/lang/String; = "isHighPriorityCMD"

.field private static final KEY_SEND_TIME:Ljava/lang/String; = "sendTime"

.field private static final RANDOM_GRAY_END:I = 0x30d40

.field private static final RANDOM_NUMBER:I = 0xa

.field private static final RANDOM_PUBLIC_END:I = 0x1312d00

.field private static final RANDOM_START:I = 0x0

.field private static final REPORT_VALUE_COMMON_CMD:Ljava/lang/String; = "0"

.field private static final REPORT_VALUE_HIGH_CMD:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "MsgRespHandleReporter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static nextInt(II)I
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr p0, p1

    .line 15
    return p0
.end method

.method public static reportRespHandleCost(Ljava/lang/String;JLcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;ZZZ)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "reportRespHandleCost empty cmd,  cost: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "MsgRespHandleReporter"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p4, p5}, Lmqq/app/msghandle/MsgRespHandleReporter;->shouldReport(ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p6, :cond_2

    .line 41
    .line 42
    const-string/jumbo p4, "1"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo p4, "0"

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p6, "cmd"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "cost"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    invoke-virtual {p5, p0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "isHighPriorityCMD"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "msfRespHandleEvent"

    .line 82
    .line 83
    .line 84
    iput-object p4, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 85
    .line 86
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 87
    .line 88
    const-wide/16 p1, 0x0

    .line 89
    .line 90
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 96
    .line 97
    iput-object p5, p0, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo p2, "sendTime"

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p4

    .line 119
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static shouldReport(ZZ)Z
    .locals 2

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const p1, 0x1312d00

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lmqq/app/msghandle/MsgRespHandleReporter;->nextInt(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    return v0

    .line 19
    :cond_1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    const p1, 0x30d40

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lmqq/app/msghandle/MsgRespHandleReporter;->nextInt(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge p1, p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :cond_3
    :goto_1
    return v0
.end method
