.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchMsgContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchMsgContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getCoupleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getCoupleId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getCreateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFeedbackStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getFeedbackStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIsFold()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getIsFold()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getModelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getModelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getMsgId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMsgShareSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getMsgShareSummary()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMsgStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getMsgStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRound()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getRound()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->getUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchSessionMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionMsg;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
