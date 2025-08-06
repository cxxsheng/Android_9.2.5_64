.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errMs:Ljava/lang/String;

.field public fileLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileList;",
            ">;"
        }
    .end annotation
.end field

.field public isUseLocal:Z

.field public remainingMsg:Ljava/lang/String;

.field public remainingTime:J

.field public result:I

.field public seq:I

.field public totalFileCount:J

.field public totalFileSize:J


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->fileLists:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->remainingMsg:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->fileLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUseLocal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->isUseLocal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRemainingMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->remainingMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemainingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->remainingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderRsp;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
