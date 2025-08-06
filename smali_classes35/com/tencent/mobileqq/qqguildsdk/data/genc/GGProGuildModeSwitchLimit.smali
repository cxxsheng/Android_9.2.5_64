.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurSwitchCloseTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;->getCurSwitchCloseTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurSwitchCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;->getCurSwitchCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxSwitchCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;->getMaxSwitchCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSwitchDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;->getSwitchDuration()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildModeSwitchLimit;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildModeSwitchLimit;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
