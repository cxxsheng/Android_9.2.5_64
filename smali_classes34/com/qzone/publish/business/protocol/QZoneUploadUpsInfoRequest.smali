.class public Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# instance fields
.field private aPhotoFilePath:Ljava/lang/String;

.field private isKeepRaw:Z

.field private isNeedHD:Z

.field private mStartTime:J

.field public mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

.field private path:Ljava/lang/String;

.field private realFileName:Ljava/lang/String;

.field private sBusinessId:Ljava/lang/String;

.field private uploadType:I

.field private vData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mStartTime:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->realFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ[BLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mStartTime:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->realFileName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->sBusinessId:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->uploadType:I

    .line 10
    iput-boolean p3, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->isNeedHD:Z

    .line 11
    iput-boolean p4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->isKeepRaw:Z

    .line 12
    iput-object p5, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->vData:[B

    .line 13
    iput-object p6, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->path:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->realFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method private generateRandomFileID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private initTaskAdapter([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 21
    .line 22
    const-string/jumbo v1, "mqq"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->subFlowId(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->isKeepRaw:Z

    .line 40
    .line 41
    iput v0, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->keepRaw:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->sBusinessId:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sBusinessId:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->isNeedHD:Z

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iput v0, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iUploadType:I

    .line 56
    .line 57
    iput v1, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->dataType:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->path:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->generateRandomFileID(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->fileId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->vData:[B

    .line 70
    .line 71
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->vBusiNessData:[B

    .line 72
    .line 73
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 79
    .line 80
    return-void
.end method

.method protected static subFlowId(Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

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
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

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

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public needReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected sendResponse(ILcom/tencent/upload/uinterface/data/UpsImageUploadResult;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v8, LFileUpload/UploadUpsInfoRsp;

    .line 5
    .line 6
    iget v1, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->dataType:I

    .line 7
    .line 8
    iget-object v2, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->vBusiNessData:[B

    .line 9
    .line 10
    iget-object v3, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->url:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->rawWidth:I

    .line 13
    .line 14
    iget v5, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->rawHeight:I

    .line 15
    .line 16
    iget v6, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->photoType:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, LFileUpload/UploadUpsInfoRsp;-><init>(I[BLjava/lang/String;IIILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object v8, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "utf8"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, -0x1

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "ReplyCode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "success"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v0, "fail"

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string/jumbo v2, "StrResult"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "response"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    move v2, p1

    .line 78
    move v3, p1

    .line 79
    move-object v4, p3

    .line 80
    invoke-interface/range {v0 .. v5}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public upload([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->initTaskAdapter([B)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
