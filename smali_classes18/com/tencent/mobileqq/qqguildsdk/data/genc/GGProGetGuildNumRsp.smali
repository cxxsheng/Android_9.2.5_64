.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetGuildNumRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetGuildNumRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetGuildNumRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGuildNumInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNumInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildNumInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetGuildNumRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;->getGuildNumInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNumInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildNumInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNumInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetGuildNumRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildNumRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
