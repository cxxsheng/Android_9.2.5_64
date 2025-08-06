.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAllGuildAIInfoRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAiFeedInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getAiFeedInfoList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchAiFeedInfo;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchAiFeedInfo;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchAiFeedInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchAiFeedInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getAiGuildInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getAiGuildInfoList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchAIGuildInfo;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchAIGuildInfo;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAISearchAIGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchAIGuildInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAISearchInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getAiSearchInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAISearchInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAISearchInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAISearchInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAnswerMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getAnswerMsgId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResultType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getResultType()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getRound()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->getUserMsgId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAllGuildAIInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAllGuildAIInfoRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
