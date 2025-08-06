.class public Lcom/tencent/mobileqq/qqguildsdk/data/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/ey;


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getRemainingAtAllCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;->getRemainingAtAllCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRemainingAtNotifyTimes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;->getRemainingAtNotifyTimes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRemainingAtOnlCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;->getRemainingAtOnlCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRemainingAtRoleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ao;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtSetInfo;->getRemainingAtRoleCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
