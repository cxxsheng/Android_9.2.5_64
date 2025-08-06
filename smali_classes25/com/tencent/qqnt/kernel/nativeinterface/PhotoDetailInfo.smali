.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public creationTime:J

.field public fileName:Ljava/lang/String;

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;

.field public modificationTime:J

.field public photoId:Ljava/lang/String;

.field public totalBytes:J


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->photoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->fileName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCreationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->creationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoFileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModificationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->modificationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->photoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method
