.class public Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SCRIBBLE_COMMAND_ID:I = 0x29

.field public static final TAG:Ljava/lang/String; = "ScribblePicUploadProcessor"


# instance fields
.field private mLocalMd52:[B

.field private mPicUrl:Ljava/lang/String;

.field private mSessionKey:[B

.field messageObserver:Lcom/tencent/mobileqq/app/bo;

.field private trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 35
    .line 36
    iput-object p0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 39
    .line 40
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 41
    .line 42
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private getBDHsessionkey()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v1, v1

    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/highway/openup/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->getHttpconn_sig_session()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v2, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/highway/config/HwServlet;->getConfig(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method

.method private updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForScribble;->prewrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 27
    .line 28
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public cancelTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public checkParam()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Exception;

    .line 38
    .line 39
    const-string/jumbo v4, "filePath null"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v4, 0x2456

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/Exception;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "sendFile not exist "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v4, 0x2352

    .line 99
    .line 100
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/Exception;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "sendFile not readable "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v4, 0x236e

    .line 147
    .line 148
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 160
    .line 161
    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 162
    .line 163
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 164
    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    cmp-long v1, v4, v6

    .line 168
    .line 169
    if-gtz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/Exception;

    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "file size 0 "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v4, 0x236f

    .line 201
    .line 202
    invoke-virtual {v1, v4, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 206
    .line 207
    .line 208
    return v2

    .line 209
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0
.end method

.method protected doReport(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 33
    .line 34
    if-nez v1, :cond_8

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 40
    .line 41
    and-int/2addr v2, v1

    .line 42
    if-gtz v2, :cond_8

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 48
    .line 49
    and-int/2addr v3, v2

    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :goto_0
    or-int/2addr v1, v3

    .line 61
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 62
    .line 63
    const-string/jumbo v4, "scribble_upload"

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 77
    .line 78
    iget-wide v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 79
    .line 80
    sub-long/2addr v0, v5

    .line 81
    const-wide/32 v5, 0xf4240

    .line 82
    .line 83
    .line 84
    div-long v6, v0, v5

    .line 85
    .line 86
    iget-object v0, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    const-string/jumbo v1, "null"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->toHexStr([B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    const-string/jumbo v2, "param_sessionKey"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x1

    .line 118
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 121
    .line 122
    iget-object v10, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v11, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 132
    .line 133
    iget v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 134
    .line 135
    const/16 v1, -0x2537

    .line 136
    .line 137
    if-eq v0, v1, :cond_7

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string/jumbo v0, "param_rspHeader"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 150
    .line 151
    iget p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v1, "param_FailCode"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 164
    .line 165
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 166
    .line 167
    const-string/jumbo v1, "param_errorDesc"

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 178
    .line 179
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "param_picSize"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 204
    .line 205
    iget-object v10, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 206
    .line 207
    const-string/jumbo v11, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    return-void
.end method

.method protected getBlockSize(J)J
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 24
    .line 25
    sub-long/2addr v0, p1

    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mSSCMSpanned:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 37
    .line 38
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 p1, 0x3908

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :goto_0
    const-wide/32 v0, 0x20000

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method getStreamData(II)[B
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getStreamData(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected log(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "ScribblePicUploadProcessor"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ed

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onError()---- errCode: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 35
    .line 36
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", errDesc:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "ScribblePicUploadProcessor"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 79
    .line 80
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 81
    .line 82
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method onSuccess()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3eb

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->updateMsg(Lcom/tencent/mobileqq/data/MessageForScribble;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "onSuccess()."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ScribblePicUploadProcessor"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public resume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "ScribblePicUploadProcessor.resume()"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ScribblePicUploadProcessor"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->cancelTask()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->sendFile()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public sendFile()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "ScribblePicUploadProcessor"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "NearbyPeoplePhotoUploadProcessor.sendFile()"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v12, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;

    .line 44
    .line 45
    invoke-direct {v12, p0, v3, v4}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 49
    .line 50
    const/16 v3, 0x29

    .line 51
    .line 52
    iput v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 63
    .line 64
    iget v7, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 71
    .line 72
    long-to-int v9, v4

    .line 73
    iget-object v10, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 74
    .line 75
    iget-object v11, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 76
    .line 77
    iget-object v13, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;[B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 98
    .line 99
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mLocalMd52:[B

    .line 104
    .line 105
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "<BDH_LOG> Transaction submit RetCode:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, " T_ID:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, " UniSeq:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 151
    .line 152
    iget-wide v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 153
    .line 154
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, " MD51:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " MD52:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, " uuid:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, " Path:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->trans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, " Cmd:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 206
    .line 207
    iget v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 222
    .line 223
    const-string/jumbo v2, ""

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 227
    .line 228
    const-string/jumbo v4, "SubmitError."

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 235
    .line 236
    .line 237
    :cond_3
    return-void
.end method

.method protected sendMsg()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "<BDH_LOG> sendMsg() do not send message, due to mIsCancel=true || mIsPause=true, current channel = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->log(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "mPicUrl: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v4, "ScribblePicUploadProcessor"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "TestPicSend finish upload,currentTime = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ",processor = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 139
    .line 140
    invoke-virtual {v2, v4, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 147
    .line 148
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->sendMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "!!!sendMessage uniseq:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 163
    .line 164
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "SCRIBBLEMSG"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 179
    .line 180
    const-string/jumbo v2, "MessageForScribble IS NULL"

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 184
    .line 185
    const/4 v4, -0x1

    .line 186
    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mPicUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->start()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "ScribblePicUploadProcessor"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "ScriblePicUploadProcessor.start()"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->getBDHsessionkey()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mLocalMd52:[B

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->getMd5()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->onError()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 71
    .line 72
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->mSessionKey:[B

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ScribblePicUploadProcessor;->sendFile()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string/jumbo v0, "ScribblePicUploadProcessor get null BDHsession key."

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
