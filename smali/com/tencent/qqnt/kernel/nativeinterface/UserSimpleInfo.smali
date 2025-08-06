.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;

.field public coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

.field public intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

.field public isBuddy:Z

.field public otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

.field public relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

.field public uid:Ljava/lang/String;

.field public uin:J

.field public vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uid:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uin:J

    .line 6
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->isBuddy:Z

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 12
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 13
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    return-void
.end method


# virtual methods
.method public getBaseInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoreInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntimate()Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBuddy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->isBuddy:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOtherFlags()Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelationFlags()Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVasInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBaseInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCoreInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setIntimate(Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    .line 2
    .line 3
    return-void
.end method

.method public setIsBuddy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->isBuddy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOtherFlags(Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 2
    .line 3
    return-void
.end method

.method public setRelationFlags(Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uin:J

    .line 2
    .line 3
    return-void
.end method

.method public setVasInfo(Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 2
    .line 3
    return-void
.end method
