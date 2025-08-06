.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getExpireTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;->getExpireTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;->getIconUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProOfficialMedalInfoExt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProOfficialMedalInfoExt;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
