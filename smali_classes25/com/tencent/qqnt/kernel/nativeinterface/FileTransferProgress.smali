.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public name:Ljava/lang/String;

.field public physicalId:Ljava/lang/String;

.field public pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

.field public safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;

.field public srvFileId:Ljava/lang/String;

.field public srvLastModifyTimestamp:J

.field public srvStatus:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

.field public thumbnailUrl:Ljava/lang/String;

.field public transferProgressPercent:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->srvFileId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->srvStatus:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->physicalId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->thumbnailUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->name:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhysicalId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->physicalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPollControl()Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSafeStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileSafeStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrvFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->srvFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrvLastModifyTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->srvLastModifyTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSrvStatus()Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->srvStatus:Lcom/tencent/qqnt/kernel/nativeinterface/ServerFileStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferProgressPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransferProgress;->transferProgressPercent:F

    .line 2
    .line 3
    return v0
.end method
