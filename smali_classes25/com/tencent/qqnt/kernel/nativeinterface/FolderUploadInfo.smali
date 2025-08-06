.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public failedCount:I

.field public successCount:I

.field public totalUploadedFileSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFailedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;->failedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuccessCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;->successCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalUploadedFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FolderUploadInfo;->totalUploadedFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
