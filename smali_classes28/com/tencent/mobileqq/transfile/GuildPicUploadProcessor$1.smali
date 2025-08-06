.class Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;->sendFileBDH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(I[BLjava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "<BDH_LOG> Guild Transaction End : Failed. New : SendTotalCost:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 52
    .line 53
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 54
    .line 55
    sub-long/2addr v0, v3

    .line 56
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "msretCode"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;->log(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 81
    .line 82
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 85
    .line 86
    const-string/jumbo v0, "OnFailed."

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string/jumbo p1, "upFlow_WiFi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "dwFlow_WiFi"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "upFlow_Xg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "dwFlow_Xg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "<BDH_LOG> Guild Transaction End : Success. New : SendTotalCost:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 102
    .line 103
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 104
    .line 105
    sub-long/2addr v0, v2

    .line 106
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "ms ,fileSize:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 118
    .line 119
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " transInfo:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "rep_bdhTrans"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "GuildPicUploadProcessor"

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 168
    .line 169
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    iput v1, v0, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 175
    .line 176
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 177
    .line 178
    iput-wide v2, p1, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 179
    .line 180
    iput-boolean v1, p1, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->uploadSuccess:Z

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMsg()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "ip"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v0, "port"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->reportForServerMonitor(ZILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 21
    .line 22
    const-string/jumbo v3, "<BDH_LOG> Guild onSwitch2BackupChannel() switch to HTTP channel"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;->log(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-wide v4, v2, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "param_switchChannel"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTransStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 17
    .line 18
    const-string/jumbo v1, "<BDH_LOG> Guild onTransStart()"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;->log(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 22
    .line 23
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendProgressMessage()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->isStoryPhoto:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->picMsg:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 59
    .line 60
    const/16 v2, 0x3ea

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;->updatePeakVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
