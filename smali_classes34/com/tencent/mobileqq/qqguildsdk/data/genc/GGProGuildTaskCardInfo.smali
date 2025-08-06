.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBackgroundImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getBackgroundImg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getButton()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardText;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getButton()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardText;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getIconImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getIconImg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMainTitle()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardLineText;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getMainTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getProgressComment()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardLineText;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getProgressComment()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubTitle()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardLineText;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getSubTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardLineText;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTaskType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->getTaskType()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
