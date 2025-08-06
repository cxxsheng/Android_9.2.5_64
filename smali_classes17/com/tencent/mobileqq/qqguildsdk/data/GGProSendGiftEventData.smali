.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getEventId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGiftInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getGiftInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGiftInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getReceiverMember()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->getSenderMember()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProSendGiftEventData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
