.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errMs:Ljava/lang/String;

.field public receivedCount:I

.field public result:I

.field public sendCount:I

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->receivedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->sendCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method
