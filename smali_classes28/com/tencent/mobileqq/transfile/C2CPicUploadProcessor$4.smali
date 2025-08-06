.class Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->sendFileBDH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->val$startTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(I[BLjava/util/HashMap;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-string/jumbo p2, "upFlow_WiFi"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "dwFlow_WiFi"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "upFlow_Xg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "dwFlow_Xg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "<BDH_LOG> Transaction End : Failed. New : SendTotalCost:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->val$startTime:J

    .line 114
    .line 115
    sub-long/2addr v2, v4

    .line 116
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "ms"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string/jumbo v0, "C2CPicUploadProcessor"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 141
    .line 142
    iget-object p3, p2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 145
    .line 146
    const-string/jumbo v0, "OnFailed."

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->onError()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "upFlow_WiFi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "dwFlow_WiFi"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "upFlow_Xg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "dwFlow_Xg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "<BDH_LOG> Transaction End : Success. New : SendTotalCost:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->val$startTime:J

    .line 96
    .line 97
    sub-long/2addr v0, v3

    .line 98
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "ms ,fileSize:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 110
    .line 111
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " transInfo:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "rep_bdhTrans"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "C2CPicUploadProcessor"

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->addBDHReportInfo(Ljava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 164
    .line 165
    iput v2, v1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$500(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$500(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput v2, v0, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 183
    .line 184
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 185
    .line 186
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 187
    .line 188
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->uploadSuccess:Z

    .line 189
    .line 190
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->mIsOpenUpEnable:Z

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$600(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;[B)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->sendMsg()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "ip"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v0, "port"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->reportForServerMonitor(ZILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 21
    .line 22
    const-string/jumbo v3, "<BDH_LOG> onSwitch2BackupChannel()"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->val$startTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v3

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
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTransStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 17
    .line 18
    const-string/jumbo v1, "<BDH_LOG> onTransStart()"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/StepInfo;->startTime:J

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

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
    cmp-long v1, v2, v4

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->mIsOpenUpEnable:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$100(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/lit16 v0, v0, 0x2000

    .line 48
    .line 49
    if-lt p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$200(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/StepInfo;->logFinishTime()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$200(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x1

    .line 67
    iput v0, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendProgressMessage()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$300(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;->access$400(Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor$4;->this$0:Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v2, 0x3ea

    .line 103
    .line 104
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;->updatePeakVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
