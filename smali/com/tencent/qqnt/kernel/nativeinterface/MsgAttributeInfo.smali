.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

.field public attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

.field public attrId:J

.field public attrType:I

.field public extendBusiness:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;",
            ">;"
        }
    .end annotation
.end field

.field public feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

.field public gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

.field public groupDragonLadder:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;

.field public groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

.field public kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

.field public liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

.field public longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

.field public memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

.field public publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

.field public qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

.field public robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

.field public sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

.field public sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

.field public uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

.field public vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

.field public vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

.field public zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrType:I

    move-wide v1, p2

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrId:J

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    return-void
.end method


# virtual methods
.method public getAdelieMsgAttr()Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttaReportData()Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttrId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAttrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtendBusiness()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ExtendBusinessAttr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedBackStateInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameChatSession()Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupDragonLadder()Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupDragonLadder:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupHonor()Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKingHonor()Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiteAction()Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongMsgAttr()Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemoryStateMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicAccountAttrs()Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQqConnectAttr()Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotExt()Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendMsgRspTransSvrInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUinInfoAttr()Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasPersonalInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZPlanMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "MsgAttributeInfo{attrType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",attrId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attrId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",vasMsgInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",vasPersonalInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupHonor="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupHonor:Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",kingHonor="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->kingHonor:Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",publicAccountAttrs="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->publicAccountAttrs:Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",sharedMsgInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sharedMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",gameChatSession="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",uinInfoAttr="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->uinInfoAttr:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",longMsgAttr="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->longMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",robotExt="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->robotExt:Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",zPlanMsgInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->zPlanMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",qqConnectAttr="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->qqConnectAttr:Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",extendBusiness="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->extendBusiness:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",sendMsgRspTransSvrInfo="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->sendMsgRspTransSvrInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",adelieMsgAttr="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->adelieMsgAttr:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",feedBackStateInfo="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->feedBackStateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",memoryStateMsgInfo="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->memoryStateMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",attaReportData="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->attaReportData:Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",liteAction="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->liteAction:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",groupDragonLadder="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupDragonLadder:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
