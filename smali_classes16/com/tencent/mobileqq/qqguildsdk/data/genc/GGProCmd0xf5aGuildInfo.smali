.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getAvatar()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBannedTimeLimit()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getBannedTimeLimit()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getChannel()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getChannel()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildMemberNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getGuildMemberNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getGuildName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInviteUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getInviteUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getJoinGuildSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->getProfile()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
