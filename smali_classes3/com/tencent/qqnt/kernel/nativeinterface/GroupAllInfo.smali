.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appealDeadline:I

.field public certType:I

.field public classExt:I

.field public cmdUinFlagEx2:I

.field public cmdUinJoinTime:I

.field public cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

.field public cmdUinMsgSeq:I

.field public cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

.field public cmdUinUinFlag:I

.field public fingerMemo:Ljava/lang/String;

.field public groupAnswer:Ljava/lang/String;

.field public groupCode:J

.field public groupFlag:I

.field public groupFlagExt:I

.field public groupFlagExt3:I

.field public groupFlagExt4:I

.field public groupMemo:Ljava/lang/String;

.field public groupName:Ljava/lang/String;

.field public groupOption:I

.field public groupQuestion:Ljava/lang/String;

.field public groupSecLevel:I

.field public groupSecLevelInfo:I

.field public groupTypeFlag:I

.field public isAllowModifyConfGroupName:I

.field public isConfGroup:I

.field public isModifyConfGroupFace:I

.field public isModifyConfGroupName:I

.field public isTop:Z

.field public joinGroupAuth:Ljava/lang/String;

.field public maxMemberNum:I

.field public memberNum:I

.field public ownerUid:Ljava/lang/String;

.field public privilegeFlag:I

.field public remarkName:Ljava/lang/String;

.field public richFingerMemo:Ljava/lang/String;

.field public shutUpAllTimestamp:I

.field public shutUpMeTimestamp:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->ownerUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->fingerMemo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupQuestion:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupMemo:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->remarkName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->richFingerMemo:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupAnswer:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->joinGroupAuth:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/String;IIILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ILcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->ownerUid:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupName:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->fingerMemo:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupQuestion:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupMemo:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->values()[Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    move-result-object v1

    aget-object v1, v1, v2

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupCode:J

    move-object v1, p3

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->ownerUid:Ljava/lang/String;

    move v1, p4

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlag:I

    move v1, p5

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt:I

    move v1, p6

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->maxMemberNum:I

    move v1, p7

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->memberNum:I

    move v1, p8

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupOption:I

    move v1, p9

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->classExt:I

    move-object v1, p10

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupName:Ljava/lang/String;

    move-object v1, p11

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->fingerMemo:Ljava/lang/String;

    move-object v1, p12

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupQuestion:Ljava/lang/String;

    move/from16 v1, p13

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->certType:I

    move/from16 v1, p14

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpAllTimestamp:I

    move/from16 v1, p15

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpMeTimestamp:I

    move/from16 v1, p16

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupTypeFlag:I

    move/from16 v1, p17

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->privilegeFlag:I

    move/from16 v1, p18

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevel:I

    move/from16 v1, p19

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt3:I

    move/from16 v1, p20

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isConfGroup:I

    move/from16 v1, p21

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupFace:I

    move/from16 v1, p22

    .line 41
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupName:I

    move/from16 v1, p23

    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt4:I

    move-object/from16 v1, p24

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupMemo:Ljava/lang/String;

    move/from16 v1, p25

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgSeq:I

    move/from16 v1, p26

    .line 45
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinJoinTime:I

    move/from16 v1, p27

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinUinFlag:I

    move-object/from16 v1, p28

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    move/from16 v1, p29

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevelInfo:I

    move-object/from16 v1, p30

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    move/from16 v1, p31

    .line 50
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinFlagEx2:I

    move/from16 v1, p32

    .line 51
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->appealDeadline:I

    move-object/from16 v1, p33

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->remarkName:Ljava/lang/String;

    move/from16 v1, p34

    .line 53
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isTop:Z

    move-object/from16 v1, p35

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->richFingerMemo:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupAnswer:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 56
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->joinGroupAuth:Ljava/lang/String;

    move/from16 v1, p38

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isAllowModifyConfGroupName:I

    return-void
.end method


# virtual methods
.method public getAppealDeadline()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->appealDeadline:I

    .line 2
    .line 3
    return v0
.end method

.method public getCertType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->certType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClassExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->classExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinFlagEx2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinFlagEx2:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinJoinTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinJoinTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinMsgMask()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdUinMsgSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdUinPrivilege()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdUinUinFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinUinFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFingerMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->fingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupAnswer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt3:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlagExt4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt4:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupQuestion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupQuestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSecLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSecLevelInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevelInfo:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupTypeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupTypeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAllowModifyConfGroupName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isAllowModifyConfGroupName:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsConfGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isConfGroup:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsModifyConfGroupFace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupFace:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsModifyConfGroupName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupName:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJoinGroupAuth()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->joinGroupAuth:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->maxMemberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->memberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getOwnerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivilegeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->privilegeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemarkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->remarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichFingerMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->richFingerMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShutUpAllTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpAllTimestamp:I

    .line 2
    .line 3
    return v0
.end method

.method public getShutUpMeTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpMeTimestamp:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GroupAllInfo{groupCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupCode:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",ownerUid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->ownerUid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",groupFlag="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlag:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",groupFlagExt="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",maxMemberNum="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->maxMemberNum:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",memberNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->memberNum:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",groupOption="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupOption:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",classExt="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->classExt:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",groupName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",fingerMemo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->fingerMemo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",groupQuestion="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupQuestion:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",certType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->certType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",shutUpAllTimestamp="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpAllTimestamp:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",shutUpMeTimestamp="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->shutUpMeTimestamp:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",groupTypeFlag="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupTypeFlag:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",privilegeFlag="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->privilegeFlag:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",groupSecLevel="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevel:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",groupFlagExt3="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt3:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",isConfGroup="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isConfGroup:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",isModifyConfGroupFace="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupFace:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",isModifyConfGroupName="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isModifyConfGroupName:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",groupFlagExt4="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupFlagExt4:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",groupMemo="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupMemo:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",cmdUinMsgSeq="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgSeq:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",cmdUinJoinTime="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinJoinTime:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",cmdUinUinFlag="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinUinFlag:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",cmdUinMsgMask="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",groupSecLevelInfo="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupSecLevelInfo:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",cmdUinPrivilege="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",cmdUinFlagEx2="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->cmdUinFlagEx2:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",appealDeadline="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->appealDeadline:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",remarkName="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->remarkName:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",isTop="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isTop:Z

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",richFingerMemo="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->richFingerMemo:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",groupAnswer="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->groupAnswer:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",joinGroupAuth="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->joinGroupAuth:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",isAllowModifyConfGroupName="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;->isAllowModifyConfGroupName:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",}"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0
.end method
