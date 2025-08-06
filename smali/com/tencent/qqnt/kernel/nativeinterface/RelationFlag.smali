.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public c2cRingId:Ljava/lang/String;

.field public isBlock:Z

.field public isBlocked:Z

.field public isHideSession:Z

.field public isMsgDisturb:Z

.field public isSpecialCareOpen:Z

.field public isSpecialCareZone:Z

.field public notifyFlag:[B

.field public qidianCrewFlag:I

.field public qidianCrewFlag2:I

.field public qidianMasterFlag:I

.field public recommendImgFlag:I

.field public ringId:Ljava/lang/String;

.field public topTime:J

.field public wxMsgNotifyClosed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->ringId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->c2cRingId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->notifyFlag:[B

    return-void
.end method

.method public constructor <init>(JZZZZLjava/lang/String;ZIIII)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->c2cRingId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->notifyFlag:[B

    .line 8
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->topTime:J

    .line 9
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isBlock:Z

    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isMsgDisturb:Z

    .line 11
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isSpecialCareOpen:Z

    .line 12
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isSpecialCareZone:Z

    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->ringId:Ljava/lang/String;

    .line 14
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isBlocked:Z

    .line 15
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->recommendImgFlag:I

    .line 16
    iput p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianMasterFlag:I

    .line 17
    iput p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianCrewFlag:I

    .line 18
    iput p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianCrewFlag2:I

    return-void
.end method


# virtual methods
.method public getC2cRingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->c2cRingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isBlock:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsHideSession()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isHideSession:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMsgDisturb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isMsgDisturb:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isSpecialCareOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSpecialCareZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->isSpecialCareZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNotifyFlag()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->notifyFlag:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getQidianCrewFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianCrewFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianCrewFlag2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianCrewFlag2:I

    .line 2
    .line 3
    return v0
.end method

.method public getQidianMasterFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->qidianMasterFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecommendImgFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->recommendImgFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->ringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->topTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWxMsgNotifyClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;->wxMsgNotifyClosed:Z

    .line 2
    .line 3
    return v0
.end method
