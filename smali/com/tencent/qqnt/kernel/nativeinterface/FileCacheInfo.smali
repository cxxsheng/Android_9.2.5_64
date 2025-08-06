.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public elementId:J

.field public elementIdStr:Ljava/lang/String;

.field public fileKey:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileTime:J

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

.field public path:Ljava/lang/String;

.field public previewPath:Ljava/lang/String;

.field public senderId:Ljava/lang/String;

.field public senderName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementIdStr:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->path:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->previewPath:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementIdStr:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    move-wide v1, p1

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileSize:J

    move-wide v1, p3

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileTime:J

    move-wide v1, p5

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileKey:J

    move-wide v1, p7

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementId:J

    move-object v1, p9

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementIdStr:Ljava/lang/String;

    move-object v1, p10

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    move-object v1, p11

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->path:Ljava/lang/String;

    move-object v1, p12

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileName:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->previewPath:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getElementId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getElementIdStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->elementIdStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileKey()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileKey:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
