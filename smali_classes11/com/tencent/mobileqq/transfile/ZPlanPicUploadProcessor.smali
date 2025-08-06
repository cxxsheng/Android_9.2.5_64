.class public Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_EMOTICON_UPLOAD:Ljava/lang/String; = "zplan_aio_emoticon_upload"

.field private static final TAG:Ljava/lang/String; = "[zplan][ZPlanPicUploadProcessor]"


# instance fields
.field private isTroop:Z

.field private mGroupFileId:J

.field private messageObserver:Lcom/tencent/mobileqq/app/bo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance p1, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 25
    .line 26
    iget p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/16 p2, 0xbb8

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->isTroop:Z

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;IJJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->reportZPlanUpload(IJJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendMsg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleC2CBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleC2CBusinessProtoResp isExist:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->isExist:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", resId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mResid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uuid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mUuid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "[zplan][ZPlanPicUploadProcessor]"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mResid:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mUuid:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uuidPath:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->isExist:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->reportZPlanUpload(IJJZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 81
    .line 82
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 83
    .line 84
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendMsg()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/16 v0, 0x3ea

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->checkContinueSend()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "handleC2CBusinessProtoResp checkContinueSend failed"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mUkey:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->startOffset:J

    .line 113
    .line 114
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendFileBDH()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private handleTroopBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleTroopBusinessProtoResp isExist:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->isExist:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", groupFileId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->groupFileID:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "[zplan][ZPlanPicUploadProcessor]"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->groupFileID:J

    .line 40
    .line 41
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->mGroupFileId:J

    .line 42
    .line 43
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->isExist:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    iget-wide v7, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    move-object v3, p0

    .line 54
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->reportZPlanUpload(IJJZ)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 60
    .line 61
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 62
    .line 63
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mIpList:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendMsg()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v0, 0x3ea

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->checkContinueSend()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "handleTroopBusinessProtoResp checkContinueSend failed"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mUkey:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mIpList:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->transferedSize:I

    .line 100
    .line 101
    int-to-long v0, v0

    .line 102
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 103
    .line 104
    iget v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->blockSize:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mBlockSize:J

    .line 108
    .line 109
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->startOffset:J

    .line 110
    .line 111
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendFileBDH()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method private onZPlanBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "[zplan][ZPlanPicUploadProcessor]"

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "onZPlanBusinessProtoResp resp is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "procUrl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 52
    .line 53
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 54
    .line 55
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 60
    .line 61
    .line 62
    iget v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->isTroop:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->handleTroopBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->handleC2CBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "onZPlanBusinessProtoResp error:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->onError()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void
.end method

.method private reportZPlanUpload(IJJZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[ReportZPlanUpload] event=zplan_aio_emoticon_upload result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " duration="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " fileSize="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " isQuickUpload="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[zplan][ZPlanPicUploadProcessor]"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "sharpP"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "result"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "duration"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "file_size"

    .line 94
    .line 95
    .line 96
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    if-eqz p6, :cond_0

    .line 104
    .line 105
    const-string/jumbo p1, "1"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string/jumbo p1, "0"

    .line 110
    .line 111
    .line 112
    :goto_0
    const-string/jumbo p2, "quick_upload"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "zplan_aio_emoticon_upload"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private sendFileBDH()V
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sendFileBDH, Transaction submit:sendFile:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", this:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "[zplan][ZPlanPicUploadProcessor]"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v12, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$2;

    .line 62
    .line 63
    invoke-direct {v12, p0, v0, v1}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;J)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->isTroop:Z

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v4, v1

    .line 72
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 81
    .line 82
    iget-object v8, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v13, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 85
    .line 86
    long-to-int v9, v13

    .line 87
    iget-object v11, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    move v7, v4

    .line 91
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$3;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor$3;-><init>(Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 102
    .line 103
    iput-object v0, v2, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "sendFileBDH, Transaction submit RetCode:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", T_ID:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", UniSeq:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 159
    .line 160
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 161
    .line 162
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", MD5:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", uuid:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", Path:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ", Cmd:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    if-eqz v6, :cond_3

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 221
    .line 222
    const-string/jumbo v1, "SubmitError."

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ""

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v6, v1, v2, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->onError()V

    .line 232
    .line 233
    .line 234
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    iget-wide v9, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move-object v5, p0

    .line 240
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->reportZPlanUpload(IJJZ)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void
.end method

.method private sendMsg()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[zplan][ZPlanPicUploadProcessor]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "sendMsg checkContinueSend failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->mGroupFileId:J

    .line 40
    .line 41
    iput-wide v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "sendMsg "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 84
    .line 85
    invoke-interface {v1, v0, v2, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string/jumbo v0, "sendMsg fail, mUiRequest.mUpCallBack null error!!"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public checkParam()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mExtName:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long v0, v0, v3

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public getRealProgress()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 32
    .line 33
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 34
    .line 35
    const-wide/16 v5, 0x64

    .line 36
    .line 37
    mul-long/2addr v3, v5

    .line 38
    div-long/2addr v3, v0

    .line 39
    long-to-int v0, v3

    .line 40
    iget v1, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget v1, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    const v3, 0x20003

    .line 50
    .line 51
    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    :cond_1
    const/16 v1, 0x64

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget v1, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 59
    .line 60
    const/16 v2, 0x3eb

    .line 61
    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x63

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :cond_3
    :goto_0
    return v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->onZPlanBusinessProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->onError()V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onError()  errCode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " errDesc:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "[zplan][ZPlanPicUploadProcessor]"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected sendRequest()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileName:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 38
    .line 39
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileSize:J

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->md5:[B

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mWidth:I

    .line 46
    .line 47
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->width:I

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mHeight:I

    .line 50
    .line 51
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->height:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 57
    .line 58
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 59
    .line 60
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->busiType:I

    .line 61
    .line 62
    const/16 v3, 0x3ec

    .line 63
    .line 64
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->picType:I

    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 77
    .line 78
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 79
    .line 80
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 81
    .line 82
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 83
    .line 84
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->isTroop:Z

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    const-string/jumbo v2, "grp_pic_up"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string/jumbo v2, "c2c_pic_up"

    .line 93
    .line 94
    .line 95
    :goto_0
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 114
    .line 115
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 126
    .line 127
    const/16 v1, 0x2496

    .line 128
    .line 129
    const-string/jumbo v2, "illegal app"

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->onError()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string/jumbo v1, "requestStart"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x3e9

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->checkFileStandard(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "[zplan][ZPlanPicUploadProcessor]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "start, checkFileStandard fail"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;->sendRequest()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
