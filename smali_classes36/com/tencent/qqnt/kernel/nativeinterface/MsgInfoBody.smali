.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileExist:Z

.field public hashSum:[B

.field public indexNode:Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

.field public pictureInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->indexNode:Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->pictureInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->hashSum:[B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getFileExist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->fileExist:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHashSum()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->hashSum:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexNode()Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->indexNode:Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->pictureInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;

    .line 2
    .line 3
    return-object v0
.end method
