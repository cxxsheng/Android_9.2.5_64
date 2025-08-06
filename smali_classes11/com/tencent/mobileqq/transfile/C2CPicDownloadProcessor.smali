.class public Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    iput v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 3
    iget-wide v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 4
    iget-wide v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSubMsgId:J

    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->mSubMsgId:J

    return-void
.end method


# virtual methods
.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "uiParam"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    const/16 v2, 0x2456

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    const-string/jumbo v4, "null"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    const-string/jumbo v4, "http"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOut:Ljava/io/OutputStream;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    iget-boolean v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->useOutputstream:Z

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/Exception;

    .line 92
    .line 93
    const-string/jumbo v5, "no output stream"

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 122
    .line 123
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mStartDownOffset:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    return v0

    .line 130
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/Exception;

    .line 133
    .line 134
    const-string/jumbo v5, "extra obj"

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v2, v4, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/Exception;

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "uuid illegal "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v4, v2, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 184
    .line 185
    .line 186
    return v1
.end method

.method protected doReport(Z)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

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
    invoke-interface {v0, v2, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "Q.richmedia."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUinDesc(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "id:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 83
    .line 84
    iget-wide v7, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 85
    .line 86
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "  "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "errCode:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v7, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 114
    .line 115
    iget v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "errDesc:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v5, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 163
    .line 164
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mNeedReport:Z

    .line 165
    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 170
    .line 171
    const/16 v3, 0x406

    .line 172
    .line 173
    if-ne v2, v3, :cond_3

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    if-nez v1, :cond_4

    .line 177
    .line 178
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 179
    .line 180
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 190
    .line 191
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 192
    .line 193
    if-nez v3, :cond_15

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 199
    .line 200
    and-int/2addr v4, v3

    .line 201
    if-gtz v4, :cond_15

    .line 202
    .line 203
    :cond_5
    if-nez v1, :cond_6

    .line 204
    .line 205
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 206
    .line 207
    and-int/2addr v4, v0

    .line 208
    if-lez v4, :cond_6

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_6
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    move v5, v3

    .line 217
    goto :goto_0

    .line 218
    :cond_7
    move v5, v0

    .line 219
    :goto_0
    or-int/2addr v4, v5

    .line 220
    iput v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 227
    .line 228
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 229
    .line 230
    sub-long/2addr v4, v7

    .line 231
    const-wide/32 v7, 0xf4240

    .line 232
    .line 233
    .line 234
    div-long/2addr v4, v7

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v7, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 241
    .line 242
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 243
    .line 244
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, ";"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 258
    .line 259
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 260
    .line 261
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 272
    .line 273
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 274
    .line 275
    const/4 v7, 0x3

    .line 276
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 290
    .line 291
    const-string/jumbo v7, "param_step"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 298
    .line 299
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 300
    .line 301
    iget-boolean v7, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 302
    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepDirectDown:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_8
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 309
    .line 310
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/StepInfo;->getTimeConsume()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string/jumbo v7, "param_trans_consume"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 327
    .line 328
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 329
    .line 330
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v7, "param_toUin"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 341
    .line 342
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo v7, "param_uuid"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 353
    .line 354
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 355
    .line 356
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 357
    .line 358
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const-string/jumbo v7, "param_DownMode"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 373
    .line 374
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 375
    .line 376
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string/jumbo v7, "param_uinType"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 389
    .line 390
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 391
    .line 392
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string/jumbo v7, "param_quickHttp"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 405
    .line 406
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 407
    .line 408
    iget-wide v7, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 409
    .line 410
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    if-nez v3, :cond_9

    .line 414
    .line 415
    move v3, v9

    .line 416
    goto :goto_2

    .line 417
    :cond_9
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mStartDownOffset:I

    .line 418
    .line 419
    :goto_2
    int-to-long v10, v3

    .line 420
    sub-long/2addr v7, v10

    .line 421
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string/jumbo v7, "param_recvDataLen"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 432
    .line 433
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 434
    .line 435
    iget v3, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mSSORequestReason:I

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const-string/jumbo v7, "param_directFailCode"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v7, ""

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDirectDownFailReason:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string/jumbo v8, "param_directFailDesc"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 478
    .line 479
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-wide v10, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->inQueueCost:J

    .line 490
    .line 491
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string/jumbo v8, "param_inQueueCost"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 505
    .line 506
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-boolean v8, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mIpFromInnerDns:Z

    .line 517
    .line 518
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string/jumbo v8, "ipFromDns"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 532
    .line 533
    if-eqz v2, :cond_a

    .line 534
    .line 535
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isHttpRetryed:Z

    .line 536
    .line 537
    if-nez v2, :cond_a

    .line 538
    .line 539
    move v2, v0

    .line 540
    goto :goto_3

    .line 541
    :cond_a
    move v2, v9

    .line 542
    :goto_3
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 543
    .line 544
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 545
    .line 546
    new-instance v8, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-boolean v10, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 555
    .line 556
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string/jumbo v10, ",decryptErrorMsg:"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v10, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mDecryptErrorMsg:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    const-string/jumbo v10, "param_encryptRollback"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 581
    .line 582
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 583
    .line 584
    iget-boolean v8, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 585
    .line 586
    const-string/jumbo v10, "1"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v11, "0"

    .line 590
    .line 591
    .line 592
    if-eqz v8, :cond_b

    .line 593
    .line 594
    move-object v8, v10

    .line 595
    goto :goto_4

    .line 596
    :cond_b
    move-object v8, v11

    .line 597
    :goto_4
    const-string/jumbo v12, "param_encRetry"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 604
    .line 605
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 606
    .line 607
    if-eqz v2, :cond_c

    .line 608
    .line 609
    const-string/jumbo v8, "2"

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_c
    iget-boolean v8, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIsHttpsDownload:Z

    .line 614
    .line 615
    if-eqz v8, :cond_d

    .line 616
    .line 617
    move-object v8, v10

    .line 618
    goto :goto_5

    .line 619
    :cond_d
    move-object v8, v11

    .line 620
    :goto_5
    const-string/jumbo v12, "param_isHttps"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 627
    .line 628
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 629
    .line 630
    if-eqz v2, :cond_e

    .line 631
    .line 632
    move-object v2, v10

    .line 633
    goto :goto_6

    .line 634
    :cond_e
    move-object v2, v11

    .line 635
    :goto_6
    const-string/jumbo v8, "parameter_quic"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 642
    .line 643
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 644
    .line 645
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mQuicNetReport:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 646
    .line 647
    if-eqz v3, :cond_f

    .line 648
    .line 649
    iget-boolean v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->success:Z

    .line 650
    .line 651
    if-eqz v3, :cond_f

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_f
    move-object v10, v11

    .line 655
    :goto_7
    const-string/jumbo v3, "parameter_quic_status"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 662
    .line 663
    if-eqz v2, :cond_10

    .line 664
    .line 665
    move-object v3, v2

    .line 666
    check-cast v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 667
    .line 668
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/HttpNetReq;->decoder:Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;

    .line 669
    .line 670
    if-eqz v3, :cond_10

    .line 671
    .line 672
    check-cast v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 673
    .line 674
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 675
    .line 676
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 677
    .line 678
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->decoder:Lcom/tencent/mobileqq/transfile/HttpNetReq$IFlowDecoder;

    .line 679
    .line 680
    check-cast v2, Lcom/tencent/mobileqq/utils/PicCryptor;

    .line 681
    .line 682
    iget-wide v10, v2, Lcom/tencent/mobileqq/utils/PicCryptor;->n:J

    .line 683
    .line 684
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string/jumbo v8, "param_picDecryptTime"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :cond_10
    iget-object v2, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 695
    .line 696
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 697
    .line 698
    if-nez v2, :cond_11

    .line 699
    .line 700
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 701
    .line 702
    if-eqz v3, :cond_11

    .line 703
    .line 704
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 705
    .line 706
    invoke-virtual {v3, v2, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 711
    .line 712
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 713
    .line 714
    iget-object v7, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 715
    .line 716
    iget v8, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 717
    .line 718
    iget-wide v10, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 719
    .line 720
    invoke-interface {v2, v7, v8, v10, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    :cond_11
    if-eqz v2, :cond_12

    .line 725
    .line 726
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 727
    .line 728
    if-eqz v3, :cond_12

    .line 729
    .line 730
    iget-object v3, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 731
    .line 732
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 733
    .line 734
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 735
    .line 736
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 737
    .line 738
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const-string/jumbo v7, "param_imgType"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->checkFailCodeReport(Z)V

    .line 749
    .line 750
    .line 751
    if-eqz v1, :cond_13

    .line 752
    .line 753
    invoke-virtual {v6, v0, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    const/4 v10, 0x0

    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    const/4 v12, 0x1

    .line 770
    iget-wide v2, v6, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 771
    .line 772
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 775
    .line 776
    const-string/jumbo v18, ""

    .line 777
    .line 778
    .line 779
    move-wide v13, v4

    .line 780
    move-wide v15, v2

    .line 781
    move-object/from16 v17, v0

    .line 782
    .line 783
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_13
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 788
    .line 789
    iget v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 790
    .line 791
    const/16 v3, -0x2537

    .line 792
    .line 793
    if-eq v2, v3, :cond_14

    .line 794
    .line 795
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 796
    .line 797
    const-string/jumbo v2, "param_rspHeader"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    :cond_14
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 804
    .line 805
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 806
    .line 807
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 808
    .line 809
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const-string/jumbo v3, "param_FailCode"

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 820
    .line 821
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 822
    .line 823
    const-string/jumbo v3, "param_errorDesc"

    .line 824
    .line 825
    .line 826
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v9, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 832
    .line 833
    .line 834
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    const/4 v10, 0x0

    .line 843
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    const/4 v12, 0x0

    .line 848
    const-wide/16 v15, 0x0

    .line 849
    .line 850
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 851
    .line 852
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 853
    .line 854
    const-string/jumbo v18, ""

    .line 855
    .line 856
    .line 857
    move-wide v13, v4

    .line 858
    move-object/from16 v17, v0

    .line 859
    .line 860
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 864
    .line 865
    .line 866
    const-string/jumbo v2, "C2CPicDownloadErrorCode"

    .line 867
    .line 868
    .line 869
    iget-object v0, v6, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 870
    .line 871
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 872
    .line 873
    move-object/from16 v0, p0

    .line 874
    .line 875
    move/from16 v1, p1

    .line 876
    .line 877
    move-wide v3, v4

    .line 878
    move-object v5, v7

    .line 879
    invoke-super/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->doReport(ZLjava/lang/String;JLjava/util/HashMap;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->reportQuicNetState()V

    .line 883
    .line 884
    .line 885
    :cond_15
    :goto_9
    return-void
.end method

.method protected getDnsType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x3ec

    .line 25
    .line 26
    return v0
.end method

.method protected getHttpDomain()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "c2cpicdw.qpic.cn"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 22
    .line 23
    const v1, 0x10001

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "actC2CPicSmallDownV1"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "actC2CPicDownloadV1"

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public isAllowEncrypt(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->bEnableEnc:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    and-int/2addr p1, v0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_5

    .line 30
    .line 31
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "procUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 56
    .line 57
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 58
    .line 59
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 64
    .line 65
    .line 66
    iget v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->mIpv6List:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->mIpList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->selectIpList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->domain:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->urlPath:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "picResp.protocolType = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->protocolType:I

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "proUrl"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget v1, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->protocolType:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-ne v1, v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->receiveFile(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->receiveFile(Z)V

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method receiveFile(ZZ)V
    .locals 13

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIsHttpsDownload:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRSMReporter:Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mobileqq/transfile/report/RMServMonitorReport;->mIsHttps:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "c2cpicdw.qpic.cn"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "c2cpicdw.quic.qpic.cn"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v2, "https://"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v2, "http://"

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isDomainTest:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-boolean v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHostIP:Z

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_8

    .line 96
    .line 97
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHostIP:Z

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 106
    .line 107
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v6, "["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "]"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_2
    iget v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 167
    .line 168
    const/16 v6, 0x50

    .line 169
    .line 170
    if-eq v3, v6, :cond_7

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ":"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v1, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v1, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    iput-boolean v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHostIP:Z

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getFixUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->isSupportAvifDownload()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->appendInfoForSvr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->fixAvifOutFilePath(Z)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 250
    .line 251
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFailedListener:Lcom/tencent/mobileqq/transfile/NetFailedListener;

    .line 252
    .line 253
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 254
    .line 255
    iput-boolean p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHttps:Z

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDownDomain:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 260
    .line 261
    iput v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->addDomainToList(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 269
    .line 270
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 277
    .line 278
    iget-boolean v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->useOutputstream:Z

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOut:Ljava/io/OutputStream;

    .line 283
    .line 284
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 285
    .line 286
    :cond_9
    iget-wide v6, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 287
    .line 288
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 295
    .line 296
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 297
    .line 298
    iput v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 299
    .line 300
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 301
    .line 302
    iput v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 303
    .line 304
    const-wide/16 v6, 0x0

    .line 305
    .line 306
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 307
    .line 308
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsNetChgAsError:Z

    .line 309
    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 313
    .line 314
    if-gtz v3, :cond_a

    .line 315
    .line 316
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 317
    .line 318
    if-lez v3, :cond_b

    .line 319
    .line 320
    :cond_a
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 326
    .line 327
    iput v5, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 328
    .line 329
    iput v5, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 330
    .line 331
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getDownloadStatus(Lcom/tencent/mobileqq/transfile/TransferRequest;)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    const/4 v3, 0x4

    .line 338
    const-string/jumbo v8, "Range"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v9, "-"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "bytes="

    .line 345
    .line 346
    .line 347
    if-ne p1, v3, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 350
    .line 351
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 352
    .line 353
    int-to-long v11, p1

    .line 354
    iput-wide v11, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 355
    .line 356
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mEndDownOffset:J

    .line 357
    .line 358
    iput-boolean v5, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsRenameInEngine:Z

    .line 359
    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 369
    .line 370
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 371
    .line 372
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v3, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    const/4 v3, 0x3

    .line 389
    if-eq p1, v3, :cond_f

    .line 390
    .line 391
    const/4 v3, 0x2

    .line 392
    if-ne p1, v3, :cond_e

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_e
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mEndDownOffset:J

    .line 396
    .line 397
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-wide v10, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 408
    .line 409
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {p1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 424
    .line 425
    iget v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 426
    .line 427
    int-to-long v11, v3

    .line 428
    iput-wide v11, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 429
    .line 430
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestLength:I

    .line 431
    .line 432
    add-int/2addr v3, p1

    .line 433
    sub-int/2addr v3, v4

    .line 434
    int-to-long v11, v3

    .line 435
    iput-wide v11, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mEndDownOffset:J

    .line 436
    .line 437
    iput-boolean v5, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsRenameInEngine:Z

    .line 438
    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 448
    .line 449
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRequestOffset:I

    .line 450
    .line 451
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-wide v9, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mEndDownOffset:J

    .line 458
    .line 459
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-virtual {v3, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->encryptReqInit(Lcom/tencent/mobileqq/transfile/HttpNetReq;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 475
    .line 476
    const-string/jumbo v1, "Accept-Encoding"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v3, "identity"

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 486
    .line 487
    const-string/jumbo v1, "mType"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "picCd"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 497
    .line 498
    const-string/jumbo v1, "Referer"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v3, "https://im.qq.com/mobileqq"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    xor-int/lit8 p1, v2, 0x1

    .line 508
    .line 509
    iput-boolean p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 512
    .line 513
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPrioty:I

    .line 514
    .line 515
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 516
    .line 517
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTimeoutProfile:Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;

    .line 518
    .line 519
    if-eqz p1, :cond_10

    .line 520
    .line 521
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/OldEngineDPCProfile;->getTimeoutParam()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mTimeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 526
    .line 527
    :cond_10
    const-string/jumbo p1, "image"

    .line 528
    .line 529
    .line 530
    filled-new-array {p1}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mWhiteListContentType:[Ljava/lang/String;

    .line 535
    .line 536
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCanPrintUrl:Z

    .line 537
    .line 538
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mUseCmwapConnectionTypeFromDpc:Z

    .line 539
    .line 540
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 541
    .line 542
    if-eqz p1, :cond_11

    .line 543
    .line 544
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 545
    .line 546
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 547
    .line 548
    if-eqz p1, :cond_12

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-nez p1, :cond_12

    .line 555
    .line 556
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    goto :goto_6

    .line 567
    :cond_12
    const/4 p1, 0x0

    .line 568
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v2, "directMsgUrlDown:"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v2, " ipList:"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string/jumbo p1, " uniSeq:"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo p1, " uuid:"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 611
    .line 612
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string/jumbo p1, ",downOffset:"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string/jumbo p1, ",isEncryptUrl:"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 635
    .line 636
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo p1, ",isEncryptPic:"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 646
    .line 647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo p1, ",isEncryptRollbackReq:"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mPicEncryptRollback:Z

    .line 657
    .line 658
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    const-string/jumbo v1, "httpDown"

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    if-nez p1, :cond_13

    .line 676
    .line 677
    return-void

    .line 678
    :cond_13
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 679
    .line 680
    if-eqz p2, :cond_14

    .line 681
    .line 682
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->createEngine()Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->useQuicDownload(Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 691
    .line 692
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 693
    .line 694
    .line 695
    :goto_7
    return-void
.end method

.method sendRequest()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mDirectMsgUrlDown:Z

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 36
    .line 37
    iput v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->uuid:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMsgTime:J

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    iput v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->msgTime:I

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 66
    .line 67
    iget-object v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 68
    .line 69
    iget v7, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 70
    .line 71
    iget-wide v8, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 72
    .line 73
    invoke-interface {v3, v6, v7, v8, v9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_0
    if-eqz v3, :cond_1

    .line 78
    .line 79
    instance-of v5, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->serverStoreSource:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v3, "picplatform"

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v3, "findDbRec"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "not found"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3, v5}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->storageSource:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 109
    .line 110
    iget v5, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 111
    .line 112
    iput v5, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->fileType:I

    .line 113
    .line 114
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 115
    .line 116
    const/16 v5, 0x3ee

    .line 117
    .line 118
    if-ne v3, v5, :cond_2

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v3, v0

    .line 123
    :goto_1
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->isContact:Z

    .line 124
    .line 125
    iput v0, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPicDownReq;->protocolType:I

    .line 126
    .line 127
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 128
    .line 129
    const-string/jumbo v0, "c2c_pic_dw"

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 148
    .line 149
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 161
    .line 162
    const/16 v3, 0x2496

    .line 163
    .line 164
    const-string/jumbo v4, "illegal app"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->onError()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string/jumbo v0, "requestStart"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->start()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->checkMemoryForEncrypt()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptUrl:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->mEncryptPic:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;->sendRequest()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->getQuicToggleState()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "c2cpicdw.quic.qpic.cn"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "c2cpicdw.qpic.cn"

    .line 53
    .line 54
    .line 55
    :goto_0
    const/16 v1, 0x3ec

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BasePicDownloadProcessor;->directMsgUrlDown(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string/jumbo v1, "reportFailed"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method
