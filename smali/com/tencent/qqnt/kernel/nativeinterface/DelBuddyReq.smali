.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public friendUid:Ljava/lang/String;

.field public isDecide:Z

.field public isInitiator:Z

.field public reqTime:J

.field public reqType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->friendUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isDecide:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isInitiator:Z

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->friendUid:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqType:I

    .line 8
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqTime:J

    return-void
.end method


# virtual methods
.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDecide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isDecide:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsInitiator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isInitiator:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReqTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReqType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqType:I

    .line 2
    .line 3
    return v0
.end method

.method public setFriendUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDecide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isDecide:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsInitiator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->isInitiator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReqTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setReqType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;->reqType:I

    .line 2
    .line 3
    return-void
.end method
