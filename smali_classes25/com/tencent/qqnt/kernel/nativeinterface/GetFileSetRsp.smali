.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errMs:Ljava/lang/String;

.field public fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

.field public isCache:Z

.field public result:I

.field public seq:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSet()Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->isCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method
