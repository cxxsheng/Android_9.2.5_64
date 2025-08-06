.class public Lcom/tencent/mobileqq/qqguildsdk/data/bw;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/el;

.field private final c:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;->getCreator()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchUser;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bx;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchUser;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bw;->b:Lcom/tencent/mobileqq/qqguildsdk/data/el;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;->getRecallInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/bw;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;

    .line 29
    .line 30
    return-void
.end method
