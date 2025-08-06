.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCompereTinyid()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getCompereTinyid()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getEnableVolume()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getEnableVolume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPauseDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getPauseDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPushScene()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayPushScene;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayPushScene;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getPushScene()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayPushScene;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSourceNum()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getSourceNum()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getStartPlayTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getStartPlayTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->getVolume()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
