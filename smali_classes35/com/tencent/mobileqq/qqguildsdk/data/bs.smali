.class public Lcom/tencent/mobileqq/qqguildsdk/data/bs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/eg;


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/data/eh;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bs;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bt;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->getShareLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bt;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bs;->b:Lcom/tencent/mobileqq/qqguildsdk/data/eh;

    .line 16
    .line 17
    return-void
.end method
