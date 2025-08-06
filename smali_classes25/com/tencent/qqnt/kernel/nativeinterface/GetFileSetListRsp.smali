.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errMs:Ljava/lang/String;

.field public fileSetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
            ">;"
        }
    .end annotation
.end field

.field public isCache:Z

.field public isEnd:Z

.field public paginationInfo:[B

.field public result:I

.field public seq:I

.field public totalFileSetCount:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->fileSetList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->paginationInfo:[B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->fileSetList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->isCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->isEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalFileSetCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListRsp;->totalFileSetCount:I

    .line 2
    .line 3
    return v0
.end method
