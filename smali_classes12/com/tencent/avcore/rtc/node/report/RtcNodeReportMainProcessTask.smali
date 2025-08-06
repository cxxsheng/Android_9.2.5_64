.class public Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

.field private h:Lcom/tencent/avcore/rtc/node/report/data/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x926b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v1, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "\u53d1\u8d77\u65b9\u4e3b\u8fdb\u7a0b\u9080\u8bf7(AND\u4e13\u6709)"

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->d:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/avcore/rtc/node/report/data/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;->K_SINGLE_PERSON:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->callType:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 68
    .line 69
    iput-object p1, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->selfAccout:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 74
    .line 75
    iput v2, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 76
    .line 77
    iput v2, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v3, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 86
    .line 87
    const-string/jumbo p2, "android"

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 91
    .line 92
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 101
    .line 102
    const/16 p2, 0x64

    .line 103
    .line 104
    iput p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->a:I

    .line 105
    .line 106
    iput-object v0, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput v2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->b:I

    .line 109
    .line 110
    const/4 p2, -0x1

    .line 111
    iput p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->d:I

    .line 112
    .line 113
    new-instance p2, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, p1, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 133
    .line 134
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p1, Lcom/tencent/avcore/rtc/node/report/data/StartState;->source:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 143
    .line 144
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->e:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-le p2, v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x5

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->selfAccout:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "self_accout"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "peer_accout"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "accout_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "platform"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "device_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "os_version"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 91
    .line 92
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->callType:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "call_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 105
    .line 106
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "business_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 119
    .line 120
    iget-wide v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->roomId:J

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "room_id"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "trace_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->msgLinkType:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "msg_link_type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->sdkVersion:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "local_sdk_version"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 175
    .line 176
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->a:I

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "node_id"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 189
    .line 190
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->b:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "node_type"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "node_name"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 217
    .line 218
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->d:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v2, "parent_node"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 233
    .line 234
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/StartState;->source:I

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v2, "start_source"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 249
    .line 250
    iget-wide v1, v1, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 251
    .line 252
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v2, "start_time"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 265
    .line 266
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v2, "end_status_code"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 281
    .line 282
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v2, "end_reason"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "0DOU0EDF8O4GDAXD"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "rtc_node_report"

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v2, v0}, Lcom/tencent/avcore/rtc/node/report/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_AUDIO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;->K_VIDEO:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$BusinessType;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 30
    .line 31
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 19
    .line 20
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/avcore/rtc/node/report/data/EndState;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->endTime:J

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_ABNORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->h:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->e()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
