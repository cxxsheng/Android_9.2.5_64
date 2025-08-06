.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

.field public groupTypeList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

.field public nextReadInterval:J

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->groupTypeList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->groupTypeList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    .line 11
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->nextReadInterval:J

    return-void
.end method


# virtual methods
.method public getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupTypeList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->groupTypeList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextReadInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->nextReadInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProAVMemberGroupListRsp{channelUserNum="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",groupTypeList="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->groupTypeList:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupTypeList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",nextReadInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListRsp;->nextReadInterval:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
