.class public Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$QunVideoUploadTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneUploadH5VideoRequest"


# instance fields
.field private batchId:J

.field private callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

.field private iBusinessType:I

.field private mProgressTime:J

.field private mVideoInfo:Lcom/qzone/publish/business/model/UploadVideoObject;

.field private mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

.field private timeStamp:J

.field private uploadEntrance:I

.field private vdata:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->timeStamp:J

    .line 3
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mProgressTime:J

    .line 4
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/UploadVideoObject;JJI[BLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->timeStamp:J

    .line 7
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mProgressTime:J

    .line 8
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 9
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoInfo:Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 10
    iput-wide p2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->timeStamp:J

    .line 11
    iput-wide p4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->batchId:J

    .line 12
    iput-object p8, p0, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->mBusinessRefer:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->mTaskState:Ljava/lang/String;

    .line 14
    iput p6, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->iBusinessType:I

    .line 15
    iput-object p7, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->vdata:[B

    .line 16
    iput p10, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->uploadEntrance:I

    return-void
.end method

.method static synthetic access$000(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mProgressTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;)Lcom/qzone/publish/business/model/UploadVideoObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoInfo:Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->iBusinessType:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mProgressTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;ILFileUpload/UploadVideoInfoRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->sendResponse(ILFileUpload/UploadVideoInfoRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initTaskAdapter([B)V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$QunVideoUploadTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoInfo:Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest$QunVideoUploadTask;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoInfo:Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->batchId:J

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, v2, v3}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 38
    .line 39
    const-string/jumbo v2, "mqq"

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadObject;->getFileMd5()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sTitle:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDesc()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sDesc:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getFlag()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iFlag:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getCoverUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDuration()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    long-to-int p1, v2

    .line 87
    iput p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 88
    .line 89
    iget-wide v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->timeStamp:J

    .line 90
    .line 91
    iput-wide v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 96
    .line 97
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->iBusinessType:I

    .line 98
    .line 99
    iput p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->vdata:[B

    .line 102
    .line 103
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsUploadOrigin()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getHasCompressed()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 116
    .line 117
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->uploadEntrance:I

    .line 118
    .line 119
    iput p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 120
    .line 121
    return-void
.end method

.method private sendResponse(ILFileUpload/UploadVideoInfoRsp;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "utf8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ReplyCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "success"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "fail"

    .line 34
    .line 35
    .line 36
    :goto_1
    const-string/jumbo v1, "StrResult"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "response"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, p2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    .line 51
    .line 52
    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_UPLOAD:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v3, p1

    .line 56
    move v4, p1

    .line 57
    move-object v5, p3

    .line 58
    invoke-interface/range {v0 .. v6}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public getCallback()Lcom/tencent/upload/uinterface/IUploadTaskCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public setCallback(Lcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->callback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 2
    .line 3
    return-void
.end method

.method public upload([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->initTaskAdapter([B)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadQunVideoRequest;->mVideoUploadTask:Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
