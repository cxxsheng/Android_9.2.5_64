.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCard;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTaskId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;->getTaskId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTaskInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;->getTaskInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTaskProgress()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildTaskCardProgress;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardProgress;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;->getTaskProgress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardProgress;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCardProgress;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardProgress;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildTaskCard;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCard;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
