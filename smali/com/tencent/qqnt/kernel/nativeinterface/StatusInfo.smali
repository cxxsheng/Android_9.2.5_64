.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public abiFlag:I

.field public batteryStatus:I

.field public customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

.field public customStatusDescInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;

.field public eNetworkType:I

.field public extBuffer:Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;

.field public extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

.field public extStatus:I

.field public iconType:I

.field public musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

.field public netType:I

.field public offlineType:I

.field public setTime:J

.field public showName:Ljava/lang/String;

.field public specialFlag:I

.field public status:I

.field public termDesc:Ljava/lang/String;

.field public termType:I

.field public uid:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->uid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->showName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termDesc:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extBuffer:Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getAbiFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->abiFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getBatteryStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->batteryStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomStatus()Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomStatusDescInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatusDescInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getENetworkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->eNetworkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtBuffer()Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extBuffer:Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtOnlineBusinessInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->iconType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMusicInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->netType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOfflineType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->offlineType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSetTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->setTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->showName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecialFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->specialFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTermDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTermType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAbiFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->abiFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setBatteryStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->batteryStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomStatusDescInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatusDescInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setENetworkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->eNetworkType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtBuffer(Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extBuffer:Lcom/tencent/qqnt/kernel/nativeinterface/StatusExtBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setExtOnlineBusinessInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setExtStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->iconType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMusicInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setNetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->netType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOfflineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->offlineType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSetTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->setTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->showName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->specialFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setTermDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTermType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->uin:J

    .line 2
    .line 3
    return-void
.end method
