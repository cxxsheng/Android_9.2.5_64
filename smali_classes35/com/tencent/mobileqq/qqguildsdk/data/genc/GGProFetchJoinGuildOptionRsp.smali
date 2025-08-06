.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchJoinGuildOptionRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchJoinGuildOptionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEnableAIGCAnswer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchJoinGuildOptionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->getEnableAIGCAnswer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchJoinGuildOptionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchJoinGuildOptionRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
