.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAnchor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getAnchor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAudience()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getAudience()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGray()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getGray()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->getHit()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGrayStrategy;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
