.class public Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mTempPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private constructApplyDownSuccess()Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/16 v3, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "ftn"

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "pttcenter"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    :goto_0
    iget-object v3, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const/16 v3, 0x68

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_download_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccReq;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static getPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "ptt"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "/pa_audio_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, ".amr"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private sendPttDownSuccess()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setSuccess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "req"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "pttcenter"

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "PttCenterSvr.pb_pttCenter_CMD_REQ_DOWNLOAD_SUCC-1000"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "ftn"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "OfflineFilleHandleSvr.pb_ftnPtt_CMD_REQ_DOWNLOAD_SUCC-1000"

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->constructApplyDownSuccess()Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->fixScheduleCount:I

    .line 58
    .line 59
    const/16 v1, 0x7530

    .line 60
    .line 61
    iput v1, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryTime:I

    .line 62
    .line 63
    iput v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryCount:I

    .line 64
    .line 65
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 77
    .line 78
    const/16 v3, 0x2496

    .line 79
    .line 80
    const-string/jumbo v4, "illegal app"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onError()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public checkParam()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "uiParam"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "http://"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "/"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "ptt"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "/pa_audio_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ".amr"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    return v0

    .line 142
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/Exception;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "uuid illegal "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v2, 0x2456

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onError()V

    .line 178
    .line 179
    .line 180
    const/4 v0, -0x1

    .line 181
    return v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_4

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "procUrl"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 55
    .line 56
    iget-boolean v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 57
    .line 58
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "C2CPttDownProcessor.onBusiProtoResp:isSendByQuickHttp="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "http_sideway"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 100
    .line 101
    .line 102
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPttDownResp;->downloadUrl:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRespUrl:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->recieveFile()V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onError()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method protected onC2CPttSetSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, "setSuccess"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "resp"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    const-string/jumbo v1, "onC2CPttSetSuccess"

    .line 37
    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "error,code:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    new-instance p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 68
    .line 69
    invoke-direct {p1}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-long p2, p2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-wide/16 p2, -0x1

    .line 92
    .line 93
    :goto_0
    const-wide/16 v2, 0x3f2

    .line 94
    .line 95
    cmp-long p2, p2, v2

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_download_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;

    .line 115
    .line 116
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadSuccRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "retcode:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 150
    :catch_1
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method onError()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d5

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onC2CPttSetSuccess(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "onHttpResp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 58
    .line 59
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_2
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStaticsInfoFromNetResp(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/NetResp;Z)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmp-long v0, v0, v4

    .line 74
    .line 75
    if-gtz v0, :cond_3

    .line 76
    .line 77
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 80
    .line 81
    iget-wide v4, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 82
    .line 83
    add-long/2addr v0, v4

    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 85
    .line 86
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 87
    .line 88
    iget-wide v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 89
    .line 90
    add-long/2addr v0, v4

    .line 91
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRecvLen:J

    .line 92
    .line 93
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->sendPttDownSuccess()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onSuccess()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 105
    .line 106
    const/16 v0, 0x2494

    .line 107
    .line 108
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-ge p1, v0, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "[netChg]"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "failed.but net change detect.so retry"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 125
    .line 126
    add-int/2addr p1, v3

    .line 127
    iput p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->sendGetUrlReq()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onError()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method onSuccess()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method recieveFile()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mRespUrl:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 43
    .line 44
    iput v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 47
    .line 48
    iput v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mIsNetChgAsError:Z

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 58
    .line 59
    const-string/jumbo v4, "Accept-Encoding"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "identity"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mCanPrintUrl:Z

    .line 69
    .line 70
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->mTempPath:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v2, 0x0

    .line 98
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getIpOrDomainFromURL(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "RespDomain: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " ipList:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " uuid:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, " downOffset:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 145
    .line 146
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "httpDown"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_1

    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->setMtype()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method sendGetUrlReq()V
    .locals 5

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
    const-string/jumbo v0, "pttcenter"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "findDbRec"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "not found"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 45
    .line 46
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 47
    .line 48
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->uuid:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mStorageSource:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->storageSource:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 59
    .line 60
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->isSelfSend:Z

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->voiceType:I

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$C2CPttDownReq;->busiType:I

    .line 67
    .line 68
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 69
    .line 70
    const-string/jumbo v2, "c2c_ptt_dw"

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 105
    .line 106
    const/16 v3, 0x2496

    .line 107
    .line 108
    const-string/jumbo v4, "illegal app"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->onError()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    const-string/jumbo v1, "requestStart"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method protected setMtype()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "pttCd"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/PAAudioPttDownloadProcessor;->sendGetUrlReq()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
