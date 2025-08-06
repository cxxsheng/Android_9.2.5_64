.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bytesPbReserve:[B

.field public fromScene:I

.field public toScene:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;->bytesPbReserve:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getBytesPbReserve()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;->bytesPbReserve:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;->fromScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getToScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;->toScene:I

    .line 2
    .line 3
    return v0
.end method
