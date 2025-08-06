.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isUseCache:Z

.field public limit:I

.field public listType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

.field public paginationInfo:[B

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->listType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 12
    .line 13
    new-array v0, v1, [B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->paginationInfo:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getIsUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->isUseCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public getListType()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->listType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
