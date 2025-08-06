.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendRobot;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getButtonName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getButtonName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtra()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getExtra()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getNickName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPicInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProImageBasicInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProImageBasicInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getPicInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageBasicInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProImageBasicInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageBasicInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getRobotUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getSchema()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->getUid()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProContentRecommendRobot;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
