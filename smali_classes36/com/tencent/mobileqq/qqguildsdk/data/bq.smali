.class public Lcom/tencent/mobileqq/qqguildsdk/data/bq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/ef;


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/ed;

.field private c:Lcom/tencent/mobileqq/qqguildsdk/data/ec;

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/eg;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bq;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bq;->b:Lcom/tencent/mobileqq/qqguildsdk/data/ed;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bn;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bn;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bq;->c:Lcom/tencent/mobileqq/qqguildsdk/data/ec;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bs;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->getShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bs;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bq;->d:Lcom/tencent/mobileqq/qqguildsdk/data/eg;

    .line 38
    .line 39
    return-void
.end method
