.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;


# instance fields
.field private mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCameraState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getCameraState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMicState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getMicState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNetworkQuality()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getNetworkQuality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScreenState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getScreenState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSysMicBusy()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getSysMicBusy()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setCameraState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->setCameraState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMicState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->setMicState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNetworkQuality(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->setNetworkQuality(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->setScreenState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSysMicBusy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserDevStateData;->mUserDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->setSysMicBusy(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
