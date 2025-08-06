.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public noticeType:I

.field public operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

.field public txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getNoticeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->noticeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOperation()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProStPlainTxtInfo{txtInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",operation="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",noticeType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->noticeType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
