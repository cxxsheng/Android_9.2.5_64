.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendModeInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIsPK()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;->getIsPK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getModeId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;->getModeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getModeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;->getModeName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlayerNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;->getPlayerNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendModeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendModeInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
