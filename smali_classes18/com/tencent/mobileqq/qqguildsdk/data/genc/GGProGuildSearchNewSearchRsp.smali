.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchNewSearchRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchAISearchInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;->getAiSearchInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchAISearchInfo;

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

.method public getHighlightWords()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;->getHighlightWords()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnionResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchUnionResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;->getUnionResult()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchUnionResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchUnionResult;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchUnionResult;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildSearchNewSearchRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
