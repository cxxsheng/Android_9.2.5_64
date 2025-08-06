.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getDevOpt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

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

.method public getRoomDevOpts()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getRoomDevOpts()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getSecResult()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getSecResult()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTipMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getTipMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrtcKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getTrtcKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->getUserState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVRspInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVRspInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
