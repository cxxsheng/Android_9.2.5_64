.class public Lcom/tencent/mobileqq/qqguildsdk/data/u;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssociativeWords;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssociativeWords;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/u;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssociativeWords;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssociativeWords;->getRecallInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/u;->b:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;

    .line 16
    .line 17
    return-void
.end method
