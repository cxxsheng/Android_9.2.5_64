.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveLoginRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccountBaseInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveAccountBaseInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveAccountBaseInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->getAccountBaseInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveAccountBaseInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveAccountBaseInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveAccountBaseInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveConfigKeyValue;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveConfigKeyValue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->getConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveConfigKeyValue;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveConfigKeyValue;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveConfigKeyValue;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->getOpenId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->getOpenKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTickets()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveTicketInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveTicketInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->getTickets()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTicketInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveTicketInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTicketInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveLoginRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
