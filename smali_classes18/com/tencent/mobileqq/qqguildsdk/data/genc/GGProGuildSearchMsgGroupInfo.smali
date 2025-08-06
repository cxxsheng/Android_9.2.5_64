.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchMsgGroupInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getChannelName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchGuildMsg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGuildMsg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchGuildMsg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGuildMsg;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMsgCnt()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getMsgCnt()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->getSummary()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchMsgGroupInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgGroupInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
