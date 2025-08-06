.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVShowMsgInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getShowInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVShowMsgInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUserCtlInfo()Lcom/tencent/mobileqq/qqguildsdk/data/es;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVUserStateChangeInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->getUserCtlInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/q;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
