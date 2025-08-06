.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizTransInfo:[B

.field public busiType:I

.field public picExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;

.field public videoExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->picExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->videoExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->bizTransInfo:[B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getBizTransInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->bizTransInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->busiType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicExtBizInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->picExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PicExtBizInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoExtBizInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;->videoExtBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoExtBizInfo;

    .line 2
    .line 3
    return-object v0
.end method
