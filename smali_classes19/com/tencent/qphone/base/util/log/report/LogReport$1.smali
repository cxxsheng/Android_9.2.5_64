.class Lcom/tencent/qphone/base/util/log/report/LogReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/log/report/LogReport;->onLogPush(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/serverconfig/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

.field final synthetic val$from:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/log/report/LogReport;Lcom/tencent/msf/service/protocol/serverconfig/f;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$from:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/serverconfig/f;->b:[B

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/msf/service/protocol/serverconfig/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/serverconfig/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/msf/service/protocol/serverconfig/a;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->a:I

    .line 24
    .line 25
    const-string/jumbo v2, "MSF.C.LogReport"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    new-array v1, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "handleLogPush: _CliLogCfgSetLevel"

    .line 36
    .line 37
    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    iget-byte v3, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v1, v5

    .line 47
    .line 48
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-byte v2, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "LOGLEVEL_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "LOGLEVELTIME"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-byte v0, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->d:B

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->setUIN_REPORTLOG_LEVEL(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$from:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppId()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string/jumbo v1, "*"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->initAppProMsg(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    if-ne v1, v5, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 106
    .line 107
    iget-wide v6, v1, Lcom/tencent/msf/service/protocol/serverconfig/f;->c:J

    .line 108
    .line 109
    iput-wide v6, v0, Lcom/tencent/msf/service/protocol/serverconfig/a;->f:J

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v3, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 117
    .line 118
    iput-object v0, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->config:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 121
    .line 122
    iget-wide v3, v0, Lcom/tencent/msf/service/protocol/serverconfig/f;->c:J

    .line 123
    .line 124
    iput-wide v3, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/auth/b;->f()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 146
    .line 147
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/serverconfig/f;->c:J

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "&"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reportId:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->EVENT_UPLOAD_LOG:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->newLogEvent(Ljava/lang/String;Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 177
    .line 178
    iget-wide v3, v0, Lcom/tencent/msf/service/protocol/serverconfig/f;->c:J

    .line 179
    .line 180
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/log/report/LogPushManager;->checkPushSeqExists(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;J)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    const-string/jumbo v0, "handleLogPush, repeated push ignored"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v5, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->isReport:Z

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->val$req:Lcom/tencent/msf/service/protocol/serverconfig/f;

    .line 195
    .line 196
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/serverconfig/f;->c:J

    .line 197
    .line 198
    iput-wide v2, v1, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->failCode:J

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->EVENT_UPLOAD_LOG:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v2, 0xb

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/log/report/LogEventReporter;->changeEventStat(Ljava/lang/String;ILcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$1;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/log/report/LogReport;->addLogReportContext(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    return-void
.end method
