.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendH5GameChannel;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCover()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCoverInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendCoverInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;->getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendCoverInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendH5Game;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5Game;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;->getData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5Game;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5Game;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5Game;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
