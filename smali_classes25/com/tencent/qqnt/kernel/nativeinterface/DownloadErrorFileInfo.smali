.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errorCode:I

.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;

.field public svrErrorCode:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;->svrErrorCode:J

    .line 2
    .line 3
    return-wide v0
.end method
