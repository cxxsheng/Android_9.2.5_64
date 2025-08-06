.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelInfoExtendInfoEntry;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelInfoExtendInfoEntry;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelInfoExtendInfoEntry;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelInfoExtendInfoEntry;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;->getKey()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelInfoExtendInfoEntry;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;->getValue()[B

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannelInfoExtendInfoEntry;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
