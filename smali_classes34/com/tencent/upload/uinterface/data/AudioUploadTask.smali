.class public Lcom/tencent/upload/uinterface/data/AudioUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AudioUploadTask"


# instance fields
.field public appid:I

.field public client_ip:J

.field public format:I

.field public voice_length:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->format:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->appid:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->voice_length:I

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->client_ip:J

    .line 29
    .line 30
    const-string/jumbo v0, "touchuan"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 36
    .line 37
    return-void
.end method

.method private getSoundReq()[B
    .locals 5

    .line 1
    new-instance v0, LSound/UploadReq;

    .line 2
    .line 3
    invoke-direct {v0}, LSound/UploadReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 7
    .line 8
    iput-wide v1, v0, LSound/UploadReq;->uin:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->appid:I

    .line 11
    .line 12
    iput v1, v0, LSound/UploadReq;->appid:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->format:I

    .line 15
    .line 16
    iput v1, v0, LSound/UploadReq;->format:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->voice_length:I

    .line 19
    .line 20
    iput v1, v0, LSound/UploadReq;->voice_length:I

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->client_ip:J

    .line 23
    .line 24
    iput-wide v1, v0, LSound/UploadReq;->client_ip:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    iput-object v2, v0, LSound/UploadReq;->data:[B

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, v0, LSound/UploadReq;->key_type:J

    .line 34
    .line 35
    new-array v4, v1, [B

    .line 36
    .line 37
    iput-object v4, v0, LSound/UploadReq;->key_value:[B

    .line 38
    .line 39
    iput-wide v2, v0, LSound/UploadReq;->server_ip:J

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    :try_start_0
    const-class v2, LSound/UploadReq;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/ProtocolUtil;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v1
.end method


# virtual methods
.method public buildExtra()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LSLICE_UPLOAD/UploadTouchuanReq;

    .line 20
    .line 21
    invoke-direct {v0}, LSLICE_UPLOAD/UploadTouchuanReq;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->uploadType:I

    .line 29
    .line 30
    iput v1, v0, LSLICE_UPLOAD/UploadTouchuanReq;->iUploadType:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->getSoundReq()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, LSLICE_UPLOAD/UploadTouchuanReq;->vReqData:[B

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/tencent/upload/utils/JceEncoder;->encode(Lcom/qq/taf/jce/JceStruct;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string/jumbo v1, "AudioUploadTask"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->AudioUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    const-class v1, LSound/UploadRsp;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/upload/utils/ProtocolUtil;->unpack(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LSound/UploadRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "AudioUploadTask"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "processFileUploadFinishRsp"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v1}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "unpack UploadRsp == null. "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1, v2}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v1, Lcom/tencent/upload/uinterface/data/AudioUploadResult;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/upload/uinterface/data/AudioUploadResult;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v2, v0, LSound/UploadRsp;->result:I

    .line 84
    .line 85
    iput v2, v1, Lcom/tencent/upload/uinterface/data/AudioUploadResult;->result:I

    .line 86
    .line 87
    iget-object v0, v0, LSound/UploadRsp;->voice_id:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v1, Lcom/tencent/upload/uinterface/data/AudioUploadResult;->voice_id:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 92
    .line 93
    iput v0, v1, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/upload/uinterface/data/AudioUploadTask;->voice_length:I

    .line 96
    .line 97
    iput v0, v1, Lcom/tencent/upload/uinterface/data/AudioUploadResult;->voice_length:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onDestroy()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
