.class public Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/Doraemon/monitor/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic d(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 8
    .line 9
    const-string/jumbo v4, "DoraemonOpenAPI.report"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v5, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "process is not main process"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v3, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "app is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;

    .line 39
    .line 40
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xb6f$ReqBody;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 44
    .line 45
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 46
    .line 47
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$Identity;->apptype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    move/from16 v8, p2

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 55
    .line 56
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 57
    .line 58
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$Identity;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 68
    .line 69
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 70
    .line 71
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$Identity;->apiName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 77
    .line 78
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;->identity:Ltencent/im/oidb/oidb_0xb6f$Identity;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 84
    .line 85
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;->invoke_times:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    int-to-long v8, v2

    .line 88
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xb6f$ReqBody;->report_freq_req:Ltencent/im/oidb/oidb_0xb6f$ReportFreqReqBody;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "send key="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ", api="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ", count="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v6, 0x2

    .line 139
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    new-instance v8, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;

    .line 143
    .line 144
    move-object/from16 v6, p0

    .line 145
    .line 146
    invoke-direct {v8, v6, v0, v1, v2}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$a;-><init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string/jumbo v10, "OidbSvc.0xb6f_1"

    .line 154
    .line 155
    .line 156
    const/16 v11, 0xb6f

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    const/4 v13, 0x0

    .line 160
    const-wide/16 v14, 0x0

    .line 161
    .line 162
    invoke-static/range {v7 .. v15}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object/from16 v6, p0

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "parse appid error appid="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DoraemonOpenAPI.report"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "updateFrequenceData key="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", api="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-object/from16 v14, p4

    .line 33
    .line 34
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", remain="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-wide/from16 v12, p5

    .line 44
    .line 45
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", exp="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-wide/from16 v10, p7

    .line 55
    .line 56
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v2, p1

    .line 69
    .line 70
    move-object/from16 v14, p4

    .line 71
    .line 72
    move-wide/from16 v12, p5

    .line 73
    .line 74
    move-wide/from16 v10, p7

    .line 75
    .line 76
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 87
    .line 88
    if-ne v4, v0, :cond_1

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    move-object/from16 v5, p0

    .line 94
    .line 95
    move/from16 v7, p2

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    move-object/from16 v9, p4

    .line 100
    .line 101
    move-wide/from16 v10, p5

    .line 102
    .line 103
    move-wide/from16 v12, p7

    .line 104
    .line 105
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$3;-><init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    invoke-static {v1, v4, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string/jumbo v3, "app is null or process is not main process"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object/from16 v0, p0

    .line 120
    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->a:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v15, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$4;

    .line 130
    .line 131
    move-object v3, v15

    .line 132
    move-object/from16 v4, p0

    .line 133
    .line 134
    move-object/from16 v6, p1

    .line 135
    .line 136
    move/from16 v7, p2

    .line 137
    .line 138
    move-object/from16 v8, p3

    .line 139
    .line 140
    move-object/from16 v9, p4

    .line 141
    .line 142
    move-wide/from16 v10, p5

    .line 143
    .line 144
    move-wide/from16 v12, p7

    .line 145
    .line 146
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$4;-><init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Lcom/tencent/mobileqq/Doraemon/monitor/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v15}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateFrequenceDataBatch key="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DoraemonOpenAPI.report"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->a:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaItem;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaItem;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v4, v2, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->remainTimes:J

    .line 67
    .line 68
    iput-wide v4, v3, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaItem;->remainTimes:J

    .line 69
    .line 70
    iget-wide v4, v2, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->expireTimeMillis:J

    .line 71
    .line 72
    iput-wide v4, v3, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaItem;->expireTimeMillis:J

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/monitor/APIQuotaEntity;->apiName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$5;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$5;-><init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Lcom/tencent/mobileqq/Doraemon/monitor/a$a;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/Doraemon/monitor/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->a:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 35
    .line 36
    const-string/jumbo v2, "DoraemonOpenAPI.report"

    .line 37
    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "process is not main process"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "app is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$1;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    move-object v5, p0

    .line 68
    move v7, p2

    .line 69
    move-object v8, p3

    .line 70
    move-object v9, p1

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain$1;-><init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x5

    .line 75
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v8, 0x1

    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move v5, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v7, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterMain;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
