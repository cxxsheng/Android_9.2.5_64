.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downloadCnt:I

.field public fileSetId:Ljava/lang/String;

.field public parentId:Ljava/lang/String;

.field public unDownloadCnt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->parentId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDownloadCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->downloadCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnDownloadCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadCntStatisticInfo;->unDownloadCnt:I

    .line 2
    .line 3
    return v0
.end method
