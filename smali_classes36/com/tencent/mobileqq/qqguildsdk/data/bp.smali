.class public Lcom/tencent/mobileqq/qqguildsdk/data/bp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/ee;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqguildsdk/data/ed;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGroupInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bp;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGroupInfo;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bp;->a:Lcom/tencent/mobileqq/qqguildsdk/data/ed;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGroupInfo;->getChannelList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bp;->b:Ljava/util/List;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/bn;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bn;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
