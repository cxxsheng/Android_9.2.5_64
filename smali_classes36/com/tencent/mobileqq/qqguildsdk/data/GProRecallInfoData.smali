.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;
.super Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecallInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;


# instance fields
.field private mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecallInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getQualityScore()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getQualityScore()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getQuery()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecallName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getRecallName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRelevanceScore()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getRelevanceScore()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScore()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getScore()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;->mRecallInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
