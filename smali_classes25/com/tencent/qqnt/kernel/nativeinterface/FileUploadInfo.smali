.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errCode:I

.field public errMsg:Ljava/lang/String;

.field public isNeedDelDeviceInfo:Z

.field public isSecondHit:Z

.field public svrErrCode:I

.field public thumbnailUploadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;

.field public uploadedBytes:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->errMsg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->thumbnailUploadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsNeedDelDeviceInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->isNeedDelDeviceInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSecondHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->isSecondHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSvrErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->svrErrCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbnailUploadState()Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->thumbnailUploadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileThumbnailUploadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileUploadInfo;->uploadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method
