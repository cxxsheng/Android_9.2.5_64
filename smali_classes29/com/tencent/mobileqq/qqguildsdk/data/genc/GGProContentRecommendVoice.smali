.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendVoice;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getChannelId()J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getCover()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFeedGuildInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFeedGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFeedGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getJoinSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getJoinSig()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMemberAvatarList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getMemberAvatarList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScreenStreamUrl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendStreamInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendStreamInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getScreenStreamUrl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendStreamInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendStreamInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendStreamInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getThemeSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getThemeSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getThemeType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getThemeType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVoiceTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->getVoiceTitle()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendVoice;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
