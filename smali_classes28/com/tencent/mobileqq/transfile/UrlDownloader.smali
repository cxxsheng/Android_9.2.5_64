.class public Lcom/tencent/mobileqq/transfile/UrlDownloader;
.super Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mPicDownExtra:Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/UrlDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/UrlDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest$PicDownExtraInfo;->mStartDownOffset:I

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    return-void
.end method


# virtual methods
.method onError()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Lcom/tencent/mobileqq/transfile/TransferRequest;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 25
    .line 26
    iget v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    iput-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mOrigReq:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    :try_start_0
    const-string/jumbo v0, "notify"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "start"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "notify"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/UrlDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "onHttpResp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 51
    .line 52
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/UrlDownloader;->onSuccess()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/UrlDownloader;->onError()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method onSuccess()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mResult:Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Lcom/tencent/mobileqq/transfile/TransferRequest;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mResult:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferResult;->mOrigReq:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    :cond_0
    monitor-enter p0

    .line 27
    :try_start_0
    const-string/jumbo v0, "notify"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "start"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "notify"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "end"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method

.method receiveFile()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOut:Ljava/io/OutputStream;

    .line 20
    .line 21
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 38
    .line 39
    iput v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 42
    .line 43
    iput v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 46
    .line 47
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v3, "Accept-Encoding"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "identity"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 61
    .line 62
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPrioty:I

    .line 63
    .line 64
    iput v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 65
    .line 66
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSupportRangeBreakDown:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "bytes="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "-"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "Range"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 106
    .line 107
    :cond_0
    const/4 v2, 0x4

    .line 108
    iput v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 109
    .line 110
    const-wide/32 v2, 0x15f90

    .line 111
    .line 112
    .line 113
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " url:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, ",downOffset:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v2, "httpDown"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/UrlDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/UrlDownloader;->receiveFile()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
