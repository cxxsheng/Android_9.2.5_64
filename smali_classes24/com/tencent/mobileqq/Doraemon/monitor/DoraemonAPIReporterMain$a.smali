.class Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->h:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const-string/jumbo v0, "DoraemonOpenAPI.report"

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onResult key="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", api="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", count="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->f:I

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", code="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    if-nez p1, :cond_6

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;

    .line 103
    .line 104
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb6f$RspBody;-><init>()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const-string/jumbo p1, "rsp invalid"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->h:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 136
    .line 137
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 138
    .line 139
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$Identity;->apptype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 146
    .line 147
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 148
    .line 149
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$Identity;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 160
    .line 161
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 162
    .line 163
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$Identity;->apiName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 170
    .line 171
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;->remain_times:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb6f$RspBody;->report_freq_rsp:Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;

    .line 178
    .line 179
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb6f$ReportFreqRspBody;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-long p1, p1

    .line 186
    const-wide/16 v9, 0x3e8

    .line 187
    .line 188
    mul-long/2addr v9, p1

    .line 189
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->e(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception p1

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_5

    .line 199
    .line 200
    const-string/jumbo p2, "parse rsp error"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_0
    return-void

    .line 207
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    const-string/jumbo p1, "req error"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void
.end method
