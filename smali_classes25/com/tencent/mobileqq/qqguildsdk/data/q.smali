.class public Lcom/tencent/mobileqq/qqguildsdk/data/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/es;


# instance fields
.field public final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/q;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/q;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->getDevOpt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/q;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->getNextAVState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSpeakTimeCtl()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSpeakTimeCtl;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSpeakTimeCtl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/q;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->getSpeakTimeCtl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSpeakTimeCtl;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
