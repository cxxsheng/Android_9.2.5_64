.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizType:I

.field public bytesPbReserveC2c:[B

.field public bytesPbReserveGroup:[B

.field public fromScene:I

.field public imageBizType:I

.field public textSummary:Ljava/lang/String;

.field public toScene:I

.field public uint32OldFileId:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->textSummary:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->bytesPbReserveC2c:[B

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->bytesPbReserveGroup:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBizType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->bizType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBytesPbReserveC2c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->bytesPbReserveC2c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBytesPbReserveGroup()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->bytesPbReserveGroup:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->fromScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageBizType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->imageBizType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->textSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->toScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getUint32OldFileId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;->uint32OldFileId:I

    .line 2
    .line 3
    return v0
.end method
