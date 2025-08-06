.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelPresenceItemInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getJumpType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;->getJumpType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;->getJumpUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;->getText()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelPresenceItemInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceItemInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
