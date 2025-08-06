.class public Lcom/tencent/mobileqq/qqguildsdk/data/br;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/qqguildsdk/data/ef;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/ee;

.field private c:I

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/eb;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendResult;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bq;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendResult;->getRecommendInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bq;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/br;->a:Lcom/tencent/mobileqq/qqguildsdk/data/ef;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bp;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendResult;->getRecommendGroupInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGroupInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGroupInfo;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/br;->b:Lcom/tencent/mobileqq/qqguildsdk/data/ee;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendResult;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/br;->c:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bm;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendResult;->getRecommendCardInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bm;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardInfo;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/br;->d:Lcom/tencent/mobileqq/qqguildsdk/data/eb;

    .line 42
    .line 43
    return-void
.end method
