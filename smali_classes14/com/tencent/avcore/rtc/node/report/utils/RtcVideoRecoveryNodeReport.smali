.class public final Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

.field private b:Lcom/tencent/avcore/rtc/node/report/data/a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/avcore/rtc/node/report/data/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;->K_SINGLE_PERSON:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->callType:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->selfAccout:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->businessType:I

    .line 80
    .line 81
    iput v1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->accoutType:I

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 90
    .line 91
    const-string/jumbo p2, "Android"

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 95
    .line 96
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 105
    .line 106
    iput p4, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->a:I

    .line 107
    .line 108
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 115
    .line 116
    iput v1, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->b:I

    .line 117
    .line 118
    const/4 p2, -0x1

    .line 119
    iput p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->d:I

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 122
    .line 123
    invoke-direct {p2}, Lcom/tencent/avcore/rtc/node/report/data/StartState;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->f:Lcom/tencent/avcore/rtc/node/report/data/StartState;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide p2

    .line 136
    iput-wide p2, p1, Lcom/tencent/avcore/rtc/node/report/data/StartState;->startTime:J

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 139
    .line 140
    iget-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 141
    .line 142
    iput v1, p2, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 143
    .line 144
    iput v1, p2, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 147
    .line 148
    iput-object p2, p1, Lcom/tencent/avcore/rtc/node/report/data/a;->e:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 149
    .line 150
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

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
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_0

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_0

    .line 277
    .line 278
    const-string/jumbo v1, "event_0_id"

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "event_0_param_0"

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_0
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 297
    .line 298
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->statusCode:I

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v2, "end_status_code"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 313
    .line 314
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v2, "end_reason"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "0DOU0EDF8O4GDAXD"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "rtc_node_report"

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2, v0}, Lcom/tencent/avcore/rtc/node/report/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "node_id="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 347
    .line 348
    iget v1, v1, Lcom/tencent/avcore/rtc/node/report/data/a;->a:I

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v1, ",traceId="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->a:Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string/jumbo v1, "RtcVideoRecoveryNodeReport"

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport$1;-><init>(Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x80

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->b:Lcom/tencent/avcore/rtc/node/report/data/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/avcore/rtc/node/report/data/a;->g:Lcom/tencent/avcore/rtc/node/report/data/EndState;

    .line 19
    .line 20
    iput p1, v0, Lcom/tencent/avcore/rtc/node/report/data/EndState;->reason:I

    .line 21
    .line 22
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
