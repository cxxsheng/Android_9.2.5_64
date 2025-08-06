.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGuildChannels()Lcom/tencent/mobileqq/qqguildsdk/data/IGProCmd0xf5dGuildInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProCmd0xf5dGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getGuildChannels()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProCmd0xf5dGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getOpenTab()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getOpenTab()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getQqMsgInList()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getQqMsgInList()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getRetCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSecRet()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getSecRet()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
