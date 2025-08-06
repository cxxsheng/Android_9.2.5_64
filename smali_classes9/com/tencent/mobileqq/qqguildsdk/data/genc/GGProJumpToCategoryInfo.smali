.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJumpToCategoryInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->getCategoryId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFeedSortType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->getFeedSortType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
