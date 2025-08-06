.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getCreateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFaceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getFaceUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getGuildName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildOwnerUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getGuildOwnerUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMemberNum()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->getMemberNum()J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCreatedGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreatedGuildInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
