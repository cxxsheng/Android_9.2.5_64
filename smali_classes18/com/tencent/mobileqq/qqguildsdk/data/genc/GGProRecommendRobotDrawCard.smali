.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotDrawCard;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBotMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->getBotMsgId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->getImgUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRobotInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->getRobotInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->getTitle()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->getUserMsgId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
