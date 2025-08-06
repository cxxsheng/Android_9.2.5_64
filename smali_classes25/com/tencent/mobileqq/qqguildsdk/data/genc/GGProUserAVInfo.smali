.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpeakTimeCtl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSpeakTimeCtl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getSpeakTimeCtl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSpeakTimeCtl;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUserAVState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserAVState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserDevState;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserDevState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserDevState;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUserInSpeakQueue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserInSpeakQueue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserIsHandUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserIsHandUp()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
