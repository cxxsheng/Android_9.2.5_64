.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelUserNum()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGroupTypeList()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGroupTypeList;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGroupTypeList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->getGroupTypeList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGroupTypeList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getNextReadInterval()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->getNextReadInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVMemberGroupListRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
