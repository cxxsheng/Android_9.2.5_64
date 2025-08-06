.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAppChannelIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppChannelJumpType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelJumpType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppChannelJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppQyyFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppQyyFlag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getApplicationId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getApplicationId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getExternalUrlRequestStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getExternalUrlRequestStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStrAppChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getStrAppChannelId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStrJumpSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getStrJumpSecret()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProApplicationChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
