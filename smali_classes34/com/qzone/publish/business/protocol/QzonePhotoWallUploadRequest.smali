.class public Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# instance fields
.field private mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private initTaskAdapter(Ljava/lang/String;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    div-int/lit16 v1, v1, 0x3e8

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 14
    .line 15
    const-string/jumbo v1, "mqq"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getA2Bytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput v1, v0, Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;->op:I

    .line 42
    .line 43
    iput p2, v0, Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;->source:I

    .line 44
    .line 45
    iput-object p3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->createFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;->autoRotate:Z

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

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
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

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
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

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

.method public retry()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public upload(Ljava/lang/String;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->initTaskAdapter(Ljava/lang/String;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzonePhotoWallUploadRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/PhotoWallUploadTask;

    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    return-void
.end method

.method public upload([B)V
    .locals 0

    .line 1
    return-void
.end method
