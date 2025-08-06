.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;
.implements Ljava/io/Serializable;


# instance fields
.field public commFriendNum:I

.field public curFriendMax:Ljava/lang/Integer;

.field public extWords:Ljava/lang/String;

.field public flag:I

.field public friendAvatarUrl:Ljava/lang/String;

.field public friendNick:Ljava/lang/String;

.field public friendUid:Ljava/lang/String;

.field public groupCode:Ljava/lang/Long;

.field public isAgreed:Z

.field public isBuddy:Ljava/lang/Boolean;

.field public isDecide:Z

.field public isDoubt:Z

.field public isInitiator:Z

.field public isShowCard:Z

.field public isUnread:Z

.field public nameMore:Ljava/lang/String;

.field public preGroupingId:I

.field public relation:I

.field public reqSubType:Ljava/lang/Integer;

.field public reqTime:J

.field public reqType:I

.field serialVersionUID:J

.field public sourceId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendUid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendNick:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendAvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ILjava/lang/Integer;JLjava/lang/String;IIILjava/lang/Integer;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Boolean;ZI)V
    .locals 3

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->serialVersionUID:J

    move v1, p1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDecide:Z

    move v1, p2

    .line 9
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isInitiator:Z

    move-object v1, p3

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendUid:Ljava/lang/String;

    move v1, p4

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqType:I

    move-object v1, p5

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqSubType:Ljava/lang/Integer;

    move-wide v1, p6

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqTime:J

    move-object v1, p8

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->extWords:Ljava/lang/String;

    move v1, p9

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->flag:I

    move v1, p10

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->preGroupingId:I

    move v1, p11

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->commFriendNum:I

    move-object v1, p12

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->curFriendMax:Ljava/lang/Integer;

    move/from16 v1, p13

    .line 19
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isShowCard:Z

    move/from16 v1, p14

    .line 20
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isUnread:Z

    move/from16 v1, p15

    .line 21
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDoubt:Z

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->nameMore:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendNick:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendAvatarUrl:Ljava/lang/String;

    move/from16 v1, p19

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->sourceId:I

    move-object/from16 v1, p20

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->groupCode:Ljava/lang/Long;

    move-object/from16 v1, p21

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isBuddy:Ljava/lang/Boolean;

    move/from16 v1, p22

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isAgreed:Z

    move/from16 v1, p23

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->relation:I

    return-void
.end method


# virtual methods
.method public getCommFriendNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->commFriendNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurFriendMax()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->curFriendMax:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtWords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->extWords:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFriendAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->groupCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsAgreed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isAgreed:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsBuddy()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isBuddy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDecide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDecide:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsDoubt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDoubt:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsInitiator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isInitiator:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsShowCard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isShowCard:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsUnread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isUnread:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNameMore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->nameMore:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreGroupingId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->preGroupingId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->relation:I

    .line 2
    .line 3
    return v0
.end method

.method public getReqSubType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqSubType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReqType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public setCommFriendNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->commFriendNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurFriendMax(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->curFriendMax:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setExtWords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->extWords:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public setFriendAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFriendNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendNick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFriendUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupCode(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->groupCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAgreed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isAgreed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsBuddy(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isBuddy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDecide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDecide:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDoubt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDoubt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsInitiator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isInitiator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isShowCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsUnread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isUnread:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNameMore(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->nameMore:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreGroupingId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->preGroupingId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRelation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->relation:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqSubType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqSubType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setReqTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setReqType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->sourceId:I

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "BuddyReq{isDecide="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDecide:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",isInitiator="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isInitiator:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",friendUid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendUid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",reqType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",reqSubType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqSubType:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",reqTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->reqTime:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",extWords="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->extWords:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",flag="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->flag:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",preGroupingId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->preGroupingId:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",commFriendNum="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->commFriendNum:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",curFriendMax="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->curFriendMax:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",isShowCard="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isShowCard:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",isUnread="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isUnread:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",isDoubt="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isDoubt:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",nameMore="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->nameMore:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",friendNick="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendNick:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",friendAvatarUrl="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->friendAvatarUrl:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",sourceId="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->sourceId:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",groupCode="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->groupCode:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",isBuddy="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isBuddy:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",isAgreed="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->isAgreed:Z

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",relation="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyReq;->relation:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",}"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
