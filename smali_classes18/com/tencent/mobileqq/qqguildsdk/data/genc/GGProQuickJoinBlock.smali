.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQuickJoinBlock;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMembersAvatar()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;->getMembersAvatar()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuickJoinItems()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQuickJoinItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;->getQuickJoinItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinItem;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinItem;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinItem;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getStatusTag()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQuickJoinCycleStatusTag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;->getStatusTag()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinCycleStatusTag;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinCycleStatusTag;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinCycleStatusTag;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinCycleStatusTag;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
